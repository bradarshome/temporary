.class public final Lcom/android/settings/supervision/SupervisionHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/supervision/SupervisionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cR&\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/supervision/SupervisionHelper$Companion;",
        "",
        "()V",
        "sInstance",
        "Lcom/android/settings/supervision/SupervisionHelper;",
        "getSInstance$annotations",
        "getSInstance",
        "()Lcom/android/settings/supervision/SupervisionHelper;",
        "setSInstance",
        "(Lcom/android/settings/supervision/SupervisionHelper;)V",
        "getInstance",
        "context",
        "Landroid/content/Context;",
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
        "SMAP\nSupervisionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SupervisionHelper.kt\ncom/android/settings/supervision/SupervisionHelper$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/android/settings/supervision/SupervisionHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getSInstance$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/android/settings/supervision/SupervisionHelper;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/supervision/SupervisionHelper$Companion;->getSInstance()Lcom/android/settings/supervision/SupervisionHelper;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/android/settings/supervision/SupervisionHelper;->Companion:Lcom/android/settings/supervision/SupervisionHelper$Companion;

    invoke-virtual {v0}, Lcom/android/settings/supervision/SupervisionHelper$Companion;->getSInstance()Lcom/android/settings/supervision/SupervisionHelper;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/settings/supervision/SupervisionHelper;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/settings/supervision/SupervisionHelper;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/supervision/SupervisionHelper$Companion;->setSInstance(Lcom/android/settings/supervision/SupervisionHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    return-object v0
.end method

.method public final getSInstance()Lcom/android/settings/supervision/SupervisionHelper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/settings/supervision/SupervisionHelper;->access$getSInstance$cp()Lcom/android/settings/supervision/SupervisionHelper;

    move-result-object p0

    return-object p0
.end method

.method public final setSInstance(Lcom/android/settings/supervision/SupervisionHelper;)V
    .locals 0
    .param p1    # Lcom/android/settings/supervision/SupervisionHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/android/settings/supervision/SupervisionHelper;->access$setSInstance$cp(Lcom/android/settings/supervision/SupervisionHelper;)V

    return-void
.end method
