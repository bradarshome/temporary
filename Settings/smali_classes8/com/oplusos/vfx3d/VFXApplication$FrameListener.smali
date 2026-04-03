.class Lcom/oplusos/vfx3d/VFXApplication$FrameListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/vfx3d/VFXApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplusos/vfx3d/VFXApplication;


# direct methods
.method public constructor <init>(Lcom/oplusos/vfx3d/VFXApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/oplusos/vfx3d/VFXApplication$FrameListener;->this$0:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTick(FFJ)V
    .locals 0

    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXApplication$FrameListener;->this$0:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/VFXApplication;->tick(F)V

    return-void
.end method
