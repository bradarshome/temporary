.class public final Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView$frameCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/vfxsdk/rsview/COERuntimeShaderView$frameCallback$1",
        "Landroid/view/Choreographer$FrameCallback;",
        "doFrame",
        "",
        "frameTimeNanos",
        "",
        "rsview.1.2.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView$frameCallback$1;->this$0:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    iget-object v0, p0, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView$frameCallback$1;->this$0:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->onDrawFrame(J)V

    iget-object p1, p0, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView$frameCallback$1;->this$0:Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    invoke-static {p1}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->access$getPlaying$p(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
