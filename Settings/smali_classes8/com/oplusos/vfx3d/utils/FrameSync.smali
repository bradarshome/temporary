.class public final Lcom/oplusos/vfx3d/utils/FrameSync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;,
        Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;,
        Lcom/oplusos/vfx3d/utils/FrameSync$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0003%&\'B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010 \u001a\u00020!2\u0006\u0010 \u001a\u00020\u0014J\u0010\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0014H\u0002J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0016H\u0002R(\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u00060\u0019R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplusos/vfx3d/utils/FrameSync;",
        "",
        "()V",
        "value",
        "Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;",
        "frameListener",
        "getFrameListener",
        "()Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;",
        "setFrameListener",
        "(Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;)V",
        "",
        "frameStep",
        "getFrameStep",
        "()I",
        "setFrameStep",
        "(I)V",
        "mChoreographer",
        "Landroid/view/Choreographer;",
        "kotlin.jvm.PlatformType",
        "mEnable",
        "",
        "mFrameCount",
        "",
        "mFrameListener",
        "mFrameScheduler",
        "Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;",
        "mFrameStep",
        "mRunningLastTime",
        "mRunningTime",
        "runningTime",
        "getRunningTime",
        "()J",
        "enable",
        "",
        "enableCallBack",
        "sync",
        "frameTimeNanos",
        "Companion",
        "FrameCallback",
        "IFrameListener",
        "com.oplusos.vfxsdk.vfx3d.3.0.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplusos/vfx3d/utils/FrameSync$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NANO_TO_SEC:D = 1.0E-9


# instance fields
.field private mChoreographer:Landroid/view/Choreographer;

.field private mEnable:Z

.field private mFrameCount:J

.field private mFrameListener:Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mFrameScheduler:Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFrameStep:I

.field private mRunningLastTime:J

.field private mRunningTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplusos/vfx3d/utils/FrameSync$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplusos/vfx3d/utils/FrameSync$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/utils/FrameSync;->Companion:Lcom/oplusos/vfx3d/utils/FrameSync$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;

    invoke-direct {v0, p0}, Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;-><init>(Lcom/oplusos/vfx3d/utils/FrameSync;)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameScheduler:Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameStep:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameCount:J

    return-void
.end method

.method public static final synthetic access$getMChoreographer$p(Lcom/oplusos/vfx3d/utils/FrameSync;)Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    return-object p0
.end method

.method public static final synthetic access$getMEnable$p(Lcom/oplusos/vfx3d/utils/FrameSync;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mEnable:Z

    return p0
.end method

.method public static final synthetic access$sync(Lcom/oplusos/vfx3d/utils/FrameSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplusos/vfx3d/utils/FrameSync;->sync(J)V

    return-void
.end method

.method private final enableCallBack(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameScheduler:Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameScheduler:Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    return-void
.end method

.method private final sync(J)V
    .locals 8

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningLastTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningLastTime:J

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-wide v4, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningLastTime:J

    sub-long v4, p1, v4

    const-wide/32 v6, 0xe4e1c0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameCount:J

    iget v6, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameStep:I

    int-to-long v6, v6

    rem-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    return-void

    :cond_2
    long-to-double v0, v4

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v0, v2

    double-to-float v0, v0

    long-to-double v6, p1

    mul-double/2addr v6, v2

    double-to-float v1, v6

    iget-wide v2, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningTime:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningTime:J

    iput-wide p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningLastTime:J

    iget-object p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameListener:Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;->onTick(FFJ)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final enable(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mEnable:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mEnable:Z

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningLastTime:J

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplusos/vfx3d/utils/FrameSync;->enableCallBack(Z)V

    return-void
.end method

.method public final getFrameListener()Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameListener:Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;

    return-object p0
.end method

.method public final getFrameStep()I
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameStep:I

    return p0
.end method

.method public final getRunningTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mRunningTime:J

    return-wide v0
.end method

.method public final setFrameListener(Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;)V
    .locals 0
    .param p1    # Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameListener:Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;

    return-void
.end method

.method public final setFrameStep(I)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync;->mFrameStep:I

    return-void
.end method
