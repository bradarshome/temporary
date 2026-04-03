.class public final Lcom/android/settings/sim/receivers/SimSlotChangeHandler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/sim/receivers/SimSlotChangeHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/settings/sim/receivers/SimSlotChangeHandler$Companion;",
        "",
        "()V",
        "DEFAULT_WAIT_AFTER_SIM_INSERTED_TIMEOUT_MILLIS",
        "",
        "EUICC_PREFS",
        "",
        "KEY_REMOVABLE_SLOT_STATE",
        "KEY_SUW_PSIM_ACTION",
        "LAST_USER_ACTION_IN_SUW_INSERT",
        "",
        "LAST_USER_ACTION_IN_SUW_NONE",
        "LAST_USER_ACTION_IN_SUW_REMOVE",
        "TAG",
        "slotChangeHandler",
        "Lcom/android/settings/sim/receivers/SimSlotChangeHandler;",
        "get",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/sim/receivers/SimSlotChangeHandler$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/settings/sim/receivers/SimSlotChangeHandler;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;->access$getSlotChangeHandler$cp()Lcom/android/settings/sim/receivers/SimSlotChangeHandler;

    move-result-object p0

    if-nez p0, :cond_1

    const-class p0, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;->access$getSlotChangeHandler$cp()Lcom/android/settings/sim/receivers/SimSlotChangeHandler;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;->access$setSlotChangeHandler$cp(Lcom/android/settings/sim/receivers/SimSlotChangeHandler;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    invoke-static {}, Lcom/android/settings/sim/receivers/SimSlotChangeHandler;->access$getSlotChangeHandler$cp()Lcom/android/settings/sim/receivers/SimSlotChangeHandler;

    move-result-object p0

    return-object p0
.end method
