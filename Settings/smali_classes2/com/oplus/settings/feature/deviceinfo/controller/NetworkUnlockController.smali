.class public final Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u001c\u001a\u00020\u0008H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "isSimLock",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler$delegate",
        "Lkotlin/Lazy;",
        "mPreference",
        "Landroidx/preference/Preference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getNetworkUnLockSummary",
        "",
        "simLock",
        "getSummary",
        "",
        "handlePreferenceTreeClick",
        "preference",
        "initHandler",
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

.field public static final CLASS_RSU_APP:Ljava/lang/String; = "com.tmobile.rsuapp.MainActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GET_SIM_LOCK_STATUS:I = 0x3e9

.field public static final EVENT_NUMBER:I = 0x29

.field public static final EVENT_SIM_GET_SIMLOCK_STATUS:I = 0x1799

.field public static final KEY_NETWORK_UNLOCK:Ljava/lang/String; = "key_network_unlock"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PACKAGE_RSU_APP:Ljava/lang/String; = "com.tmobile.rsuapp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NetworkUnlockController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isSimLock:Z

.field private final mHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->Companion:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "key_network_unlock"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->isSimLock:Z

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$mHandler$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$mHandler$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->mHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s-2072955858(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPreference$p(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static final synthetic access$initHandler(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->initHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isSimLock$p(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->isSimLock:Z

    return p0
.end method

.method public static final synthetic access$refreshSummary(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->refreshSummary(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static final synthetic access$setSimLock$p(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->isSimLock:Z

    return-void
.end method

.method private final getMHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->mHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final getNetworkUnLockSummary(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    sget p1, Lcom/android/settings/R$string;->network_unlock_status_locked:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/ExpUstUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    sget p1, Lcom/android/settings/R$string;->network_unlock_status_unlocked:I

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method private final initHandler()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;Landroid/os/Looper;)V

    return-object v1
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "key_network_unlock"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowNetworkUnlock()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/ExpOperatorUtils;->getSimLockStatus()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->isSimLock:Z

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/oplus/settings/utils/ExpUstUtils;->isFunctionSupport(I)Z

    move-result v2

    const/16 v3, 0x3e9

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "hookdata"

    new-array v5, v0, [B

    aput-byte v0, v5, v1

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/telephony/OplusTelephonyManager;->getInstance(Landroid/content/Context;)Landroid/telephony/OplusTelephonyManager;

    move-result-object v0

    const/16 v4, 0x1799

    invoke-virtual {v0, v1, v4, v2}, Landroid/telephony/OplusTelephonyManager;->requestForTelephonyEvent(IILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->getMHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-string/jumbo v3, "obtainMessage(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NetworkUnlockController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/ExpOperatorUtils;->requestSimLockStatus(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    return v1
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->isSimLock:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->getNetworkUnLockSummary(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "key_network_unlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    const-string v1, "com.tmobile.rsuapp"

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/ExpUstUtils;->isAppExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/ExpUstUtils;->isAppEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.tmobile.rsuapp.MainActivity"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->isSimLock:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->network_unlock_sim_lock_summary:I

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/utils/ExpUstUtils;->showToast(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->network_unlock_sim_unlock_summary:I

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/utils/ExpUstUtils;->showToast(Landroid/content/Context;I)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method
