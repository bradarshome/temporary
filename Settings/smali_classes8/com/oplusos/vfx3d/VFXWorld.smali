.class public Lcom/oplusos/vfx3d/VFXWorld;
.super Lcom/oplusos/vfx3d/utils/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/VFXWorld$TouchListener;,
        Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;,
        Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;,
        Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;
    }
.end annotation


# instance fields
.field mApplication:Lcom/oplusos/vfx3d/VFXApplication;

.field private mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;


# direct methods
.method public constructor <init>(JLcom/oplusos/vfx3d/VFXApplication;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;-><init>()V

    sget-object v0, Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;->Num:Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    new-array v0, v0, [Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    iput-object v0, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    iput-wide p1, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    iput-object p3, p0, Lcom/oplusos/vfx3d/VFXWorld;->mApplication:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-virtual {p3, p0}, Lcom/oplusos/vfx3d/VFXApplication;->addWorld(Lcom/oplusos/vfx3d/VFXWorld;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplusos/vfx3d/VFXWorld;Landroid/view/MotionEvent;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplusos/vfx3d/VFXWorld;->updateTouchProperty(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method public static create(Lcom/oplusos/vfx3d/VFXApplication;)Lcom/oplusos/vfx3d/VFXWorld;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplusos/vfx3d/VFXWorld;->nCreateWorld(J)J

    move-result-wide v0

    new-instance v2, Lcom/oplusos/vfx3d/VFXWorld;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplusos/vfx3d/VFXWorld;-><init>(JLcom/oplusos/vfx3d/VFXApplication;)V

    return-object v2
.end method

.method public static native nCreateWorld(J)J
.end method

.method public static native nDestroyWorld(J)V
.end method

.method public static native nResizeWorld(JIII)V
.end method

.method public static native nSetWorldWindow(JJZIII)V
.end method

.method public static native nTouchEvent(JIFFIIII)V
.end method

.method public static native nTouchProperty(JFFIII)V
.end method

.method private updateTouchProperty(Landroid/view/MotionEvent;I)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    move v7, v1

    move v8, p2

    invoke-static/range {v2 .. v8}, Lcom/oplusos/vfx3d/VFXWorld;->nTouchProperty(JFFIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->destroyInternal()V

    :cond_0
    return-void
.end method

.method public getApplication()Lcom/oplusos/vfx3d/VFXApplication;
    .locals 0

    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXWorld;->mApplication:Lcom/oplusos/vfx3d/VFXApplication;

    return-object p0
.end method

.method public getSurfaceViewOutput()Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;
    .locals 1

    .line 9
    sget-object v0, Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;->Display1:Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/VFXWorld;->getSurfaceViewOutput(Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;)Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;

    move-result-object p0

    return-object p0
.end method

.method public getSurfaceViewOutput(Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;)Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/oplusos/vfx3d/display/RenderTarget;->destroy()V

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;

    invoke-direct {v0}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;-><init>()V

    .line 5
    new-instance v1, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;-><init>(Lcom/oplusos/vfx3d/VFXWorld;I)V

    invoke-virtual {v0, v1}, Lcom/oplusos/vfx3d/display/RenderTarget;->setRenderTargetListener(Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;)V

    .line 6
    new-instance v1, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;-><init>(Lcom/oplusos/vfx3d/VFXWorld;I)V

    invoke-virtual {v0, v1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setViewChangeListener(Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;)V

    .line 7
    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v0, p0, p1

    .line 8
    :cond_1
    check-cast v0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;

    return-object v0
.end method

.method public getTextureViewOutput()Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;
    .locals 1

    .line 9
    sget-object v0, Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;->Display1:Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/VFXWorld;->getTextureViewOutput(Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;)Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    move-result-object p0

    return-object p0
.end method

.method public getTextureViewOutput(Lcom/oplusos/vfx3d/VFXWorld$DisplayIndex;)Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/oplusos/vfx3d/display/RenderTarget;->destroy()V

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    invoke-direct {v0}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;-><init>()V

    .line 5
    new-instance v1, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/oplusos/vfx3d/VFXWorld$RenderTargetListener;-><init>(Lcom/oplusos/vfx3d/VFXWorld;I)V

    invoke-virtual {v0, v1}, Lcom/oplusos/vfx3d/display/RenderTarget;->setRenderTargetListener(Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;)V

    .line 6
    new-instance v1, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/oplusos/vfx3d/VFXWorld$ViewChangeListener;-><init>(Lcom/oplusos/vfx3d/VFXWorld;I)V

    invoke-virtual {v0, v1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setViewChangeListener(Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;)V

    .line 7
    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v0, p0, p1

    .line 8
    :cond_1
    check-cast v0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    return-object v0
.end method

.method public final onDestroyNativeObject(J)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplusos/vfx3d/display/RenderTarget;->destroy()V

    :cond_0
    iget-object v1, p0, Lcom/oplusos/vfx3d/VFXWorld;->mViewRenderTarget:[Lcom/oplusos/vfx3d/display/ViewRenderTarget;

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/oplusos/vfx3d/VFXWorld;->nDestroyWorld(J)V

    iput-object v3, p0, Lcom/oplusos/vfx3d/VFXWorld;->mApplication:Lcom/oplusos/vfx3d/VFXApplication;

    return-void
.end method
