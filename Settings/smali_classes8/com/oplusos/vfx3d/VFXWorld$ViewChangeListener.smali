.class Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/VFXWorld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewChangeListener"
.end annotation


# instance fields
.field mIndex:I

.field final synthetic this$0:Lcom/oplusos/vfx3d/VFXWorld;


# direct methods
.method public constructor <init>(Lcom/oplusos/vfx3d/VFXWorld;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;->mIndex:I

    return-void
.end method


# virtual methods
.method public onCatchView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;

    iget-object v1, p0, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    iget p0, p0, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;->mIndex:I

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;-><init>(Lcom/oplusos/vfx3d/VFXWorld;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public onLoseView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
