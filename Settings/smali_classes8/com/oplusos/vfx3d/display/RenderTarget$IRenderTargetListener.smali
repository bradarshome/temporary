.class public interface abstract Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/display/RenderTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRenderTargetListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H&J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;",
        "",
        "onNativeWindowChange",
        "",
        "nativeWindow",
        "",
        "target",
        "Lcom/oplusos/vfx3d/display/RenderTarget;",
        "onOpaqueChange",
        "opaque",
        "",
        "onViewSizeChange",
        "width",
        "",
        "height",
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


# virtual methods
.method public abstract onNativeWindowChange(JLcom/oplusos/vfx3d/display/RenderTarget;)V
    .param p3    # Lcom/oplusos/vfx3d/display/RenderTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onOpaqueChange(ZLcom/oplusos/vfx3d/display/RenderTarget;)V
    .param p2    # Lcom/oplusos/vfx3d/display/RenderTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onViewSizeChange(FFLcom/oplusos/vfx3d/display/RenderTarget;)V
    .param p3    # Lcom/oplusos/vfx3d/display/RenderTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
