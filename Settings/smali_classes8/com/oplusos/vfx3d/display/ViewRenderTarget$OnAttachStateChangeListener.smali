.class public final Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/display/ViewRenderTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnAttachStateChangeListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "(Lcom/oplusos/vfx3d/display/ViewRenderTarget;)V",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lcom/oplusos/vfx3d/display/ViewRenderTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplusos/vfx3d/display/ViewRenderTarget<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplusos/vfx3d/display/ViewRenderTarget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;->this$0:Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;->this$0:Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setMIsViewAttached(Z)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;->this$0:Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setMIsViewAttached(Z)V

    return-void
.end method
