.class public final Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigCallback;,
        Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;,
        Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\n\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0003\"#$B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0006H\u0002J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0012\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002J\u0008\u0010\u001f\u001a\u00020\u0012H\u0002J\u0008\u0010 \u001a\u00020\u0012H\u0002J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "isUpdating",
        "",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mPreference",
        "Landroidx/preference/Preference;",
        "mReceiver",
        "Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;",
        "mService",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mUpdateBtn",
        "Landroid/widget/Button;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getDialogMessage",
        "",
        "isOver",
        "getSummary",
        "",
        "handlePreferenceTreeClick",
        "preference",
        "registerReceiver",
        "release",
        "requestUpdate",
        "updateVersionMessage",
        "CarrierConfigCallback",
        "CarrierConfigUpdateReceiver",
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

.field private static final ACTION_REQUEST_UPDATE:Ljava/lang/String; = "oplus.intent.action.CARRIER_CONFIG_UPDATE_REQUEST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_UPDATE_FINISH:Ljava/lang/String; = "oplus.intent.action.CARRIER_CONFIG_UPDATE_FINISH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CARRIER_CONFIG_VERSION:Ljava/lang/String; = "carrier_config_value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_RESULT:Ljava/lang/String; = "result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_RESULT_CODE:Ljava/lang/String; = "result_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROPERTY_CONFIG_VERSION:Ljava/lang/String; = "op_carrier_config_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CarrierConfigVersionController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isUpdating:Z

.field private mDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mReceiver:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mService:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUpdateBtn:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->Companion:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "carrier_config_value"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateVersionMessage(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->updateVersionMessage(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->handlePreferenceTreeClick$lambda$0(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->handlePreferenceTreeClick$lambda$3$lambda$2(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->requestUpdate$lambda$5(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    return-void
.end method

.method private final getDialogMessage(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->Companion:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;->access$getLastVersionCode(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    sget p1, Lcom/android/settings/R$string;->carrier_config_updating:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/ExpUstUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object p1, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    sget v0, Lcom/android/settings/R$string;->carrier_config_dialog_message:I

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/utils/ExpUstUtils;->getString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->requestUpdate$lambda$5$lambda$4(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    return-void
.end method

.method private static final handlePreferenceTreeClick$lambda$0(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->release()V

    return-void
.end method

.method private static final handlePreferenceTreeClick$lambda$1(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/content/DialogInterface;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->release()V

    return-void
.end method

.method private static final handlePreferenceTreeClick$lambda$3$lambda$2(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->requestUpdate()V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->handlePreferenceTreeClick$lambda$1(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final isNeedShow()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->Companion:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;->isNeedShow()Z

    move-result v0

    return v0
.end method

.method private final registerReceiver()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mReceiver:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mReceiver:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mReceiver:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;->isRegister()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CarrierConfigVersionController"

    const-string/jumbo v1, "registerReceiver carrier config update receiver"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mReceiver:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$registerReceiver$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$registerReceiver$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;->register(Landroid/content/Context;Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigCallback;)V

    :cond_1
    return-void
.end method

.method private final release()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mService:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mService:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mReceiver:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$CarrierConfigUpdateReceiver;->unregister()V

    :cond_1
    return-void
.end method

.method private final requestUpdate()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->isUpdating:Z

    if-eqz v0, :cond_0

    const-string p0, "CarrierConfigVersionController"

    const-string/jumbo v0, "request update hasn\'t finished, ignore new update request."

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->isUpdating:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mUpdateBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->updateVersionMessage(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->registerReceiver()V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.action.CARRIER_CONFIG_UPDATE_REQUEST"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mService:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/a;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    const-wide/16 v2, 0x5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method private static final requestUpdate$lambda$5(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CarrierConfigVersionController"

    const-string/jumbo v1, "requestUpdate timeout."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mUpdateBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/e;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final requestUpdate$lambda$5$lambda$4(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->updateVersionMessage(Z)V

    return-void
.end method

.method private final updateVersionMessage(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->getDialogMessage(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->refreshSummary(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mUpdateBtn:Landroid/widget/Button;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->isUpdating:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    const-string v0, "carrier_config_value"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->Companion:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;->isNeedShow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->Companion:Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;->access$getLastVersionCode(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController$Companion;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "carrier_config_value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    sget v2, Lcom/android/settings/R$string;->carrier_config_dialog_title:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/ExpUstUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->getDialogMessage(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v3, Lcom/android/settings/R$string;->nfc_payment_btn_text_update:I

    invoke-virtual {v1, v3}, Lcom/oplus/settings/utils/ExpUstUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->okay:I

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/ExpUstUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/b;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/c;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->mUpdateBtn:Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/d;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
