.class Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/VFXWorld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RenderTargetListener"
.end annotation


# instance fields
.field mIndex:I

.field final synthetic this$0:Lcom/oplusos/vfx3d/VFXWorld;


# direct methods
.method public constructor <init>(Lcom/oplusos/vfx3d/VFXWorld;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->mIndex:I

    return-void
.end method


# virtual methods
.method public onNativeWindowChange(JLcom/oplusos/vfx3d/display/RenderTarget;)V
    .locals 9
    .param p3    # Lcom/oplusos/vfx3d/display/RenderTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/oplusos/vfx3d/display/RenderTarget;->getOpaque()Z

    move-result v5

    invoke-virtual {p3}, Lcom/oplusos/vfx3d/display/RenderTarget;->getSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p3}, Lcom/oplusos/vfx3d/display/RenderTarget;->getSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p3

    float-to-int v7, p3

    iget v8, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->mIndex:I

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lcom/oplusos/vfx3d/VFXWorld;->nSetWorldWindow(JJZIII)V

    return-void
.end method

.method public onOpaqueChange(ZLcom/oplusos/vfx3d/display/RenderTarget;)V
    .locals 9
    .param p2    # Lcom/oplusos/vfx3d/display/RenderTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/oplusos/vfx3d/display/RenderTarget;->getNativeWindow()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/oplusos/vfx3d/display/RenderTarget;->getNativeWindow()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/oplusos/vfx3d/display/RenderTarget;->getSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p2}, Lcom/oplusos/vfx3d/display/RenderTarget;->getSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p2

    float-to-int v7, p2

    iget v8, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->mIndex:I

    move v5, p1

    invoke-static/range {v1 .. v8}, Lcom/oplusos/vfx3d/VFXWorld;->nSetWorldWindow(JJZIII)V

    :cond_0
    return-void
.end method

.method public onViewSizeChange(FFLcom/oplusos/vfx3d/display/RenderTarget;)V
    .locals 2
    .param p3    # Lcom/oplusos/vfx3d/display/RenderTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-virtual {p3}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    float-to-int p1, p1

    float-to-int p2, p2

    iget p0, p0, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;->mIndex:I

    invoke-static {v0, v1, p1, p2, p0}, Lcom/oplusos/vfx3d/VFXWorld;->nResizeWorld(JIII)V

    return-void
.end method
