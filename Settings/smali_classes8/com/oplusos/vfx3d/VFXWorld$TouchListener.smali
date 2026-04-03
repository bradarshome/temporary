.class Lcom/oplusos/vfx3d/VFXWorld$TouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/VFXWorld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TouchListener"
.end annotation


# instance fields
.field mIndex:I

.field final synthetic this$0:Lcom/oplusos/vfx3d/VFXWorld;


# direct methods
.method public constructor <init>(Lcom/oplusos/vfx3d/VFXWorld;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->mIndex:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    sget-object p1, Lcom/oplusos/vfx3d/input/TouchState;->CANCLE:Lcom/oplusos/vfx3d/input/TouchState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v10, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    sget-object p1, Lcom/oplusos/vfx3d/input/TouchState;->MOVE:Lcom/oplusos/vfx3d/input/TouchState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p1, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    iget v1, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->mIndex:I

    invoke-static {p1, p2, v1}, Lcom/oplusos/vfx3d/VFXWorld;->access$000(Lcom/oplusos/vfx3d/VFXWorld;Landroid/view/MotionEvent;I)V

    :cond_2
    :goto_0
    move v6, v3

    move v7, v6

    move v5, v4

    :goto_1
    move v3, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_4
    :goto_2
    sget-object p1, Lcom/oplusos/vfx3d/input/TouchState;->UP:Lcom/oplusos/vfx3d/input/TouchState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget-object v4, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    iget v5, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->mIndex:I

    invoke-static {v4, p2, v5}, Lcom/oplusos/vfx3d/VFXWorld;->access$000(Lcom/oplusos/vfx3d/VFXWorld;Landroid/view/MotionEvent;I)V

    :goto_3
    move v7, p1

    move v4, v1

    move v5, v2

    move v6, v3

    goto :goto_1

    :cond_5
    :goto_4
    sget-object p1, Lcom/oplusos/vfx3d/input/TouchState;->DOWN:Lcom/oplusos/vfx3d/input/TouchState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget-object v4, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    iget v5, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->mIndex:I

    invoke-static {v4, p2, v5}, Lcom/oplusos/vfx3d/VFXWorld;->access$000(Lcom/oplusos/vfx3d/VFXWorld;Landroid/view/MotionEvent;I)V

    goto :goto_3

    :goto_5
    iget-object p1, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->this$0:Lcom/oplusos/vfx3d/VFXWorld;

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    iget v9, p0, Lcom/oplusos/vfx3d/VFXWorld$TouchListener;->mIndex:I

    invoke-static/range {v1 .. v9}, Lcom/oplusos/vfx3d/VFXWorld;->nTouchEvent(JIFFIIII)V

    return v10
.end method
