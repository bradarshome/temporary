.class public final Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/utils/FrameSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FrameCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;",
        "Landroid/view/Choreographer$FrameCallback;",
        "(Lcom/oplusos/vfx3d/utils/FrameSync;)V",
        "doFrame",
        "",
        "frameTimeNanos",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/oplusos/vfx3d/utils/FrameSync;


# direct methods
.method public constructor <init>(Lcom/oplusos/vfx3d/utils/FrameSync;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;->this$0:Lcom/oplusos/vfx3d/utils/FrameSync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    iget-object v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;->this$0:Lcom/oplusos/vfx3d/utils/FrameSync;

    invoke-static {v0}, Lcom/oplusos/vfx3d/utils/FrameSync;->access$getMEnable$p(Lcom/oplusos/vfx3d/utils/FrameSync;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;->this$0:Lcom/oplusos/vfx3d/utils/FrameSync;

    invoke-static {v0}, Lcom/oplusos/vfx3d/utils/FrameSync;->access$getMChoreographer$p(Lcom/oplusos/vfx3d/utils/FrameSync;)Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object p0, p0, Lcom/oplusos/vfx3d/utils/FrameSync$FrameCallback;->this$0:Lcom/oplusos/vfx3d/utils/FrameSync;

    invoke-static {p0, p1, p2}, Lcom/oplusos/vfx3d/utils/FrameSync;->access$sync(Lcom/oplusos/vfx3d/utils/FrameSync;J)V

    return-void
.end method
