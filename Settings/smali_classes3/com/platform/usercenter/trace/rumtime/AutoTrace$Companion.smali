.class public final Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/trace/rumtime/AutoTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;",
        "",
        "()V",
        "INSTANCE",
        "Lcom/platform/usercenter/trace/rumtime/AutoTrace;",
        "get",
        "trace-rumtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/platform/usercenter/trace/rumtime/AutoTrace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->access$getINSTANCE$cp()Lcom/platform/usercenter/trace/rumtime/AutoTrace;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;

    invoke-direct {v0}, Lcom/platform/usercenter/trace/rumtime/AutoTrace;-><init>()V

    invoke-static {v0}, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->access$setINSTANCE$cp(Lcom/platform/usercenter/trace/rumtime/AutoTrace;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
