.class public Lcom/oplusos/vfx3d/VFXApplication;
.super Lcom/oplusos/vfx3d/utils/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;,
        Lcom/oplusos/vfx3d/VFXApplication$FrameListener;,
        Lcom/oplusos/vfx3d/VFXApplication$Backend;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFrameListener:Lcom/oplusos/vfx3d/VFXApplication$FrameListener;

.field private mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

.field mListener:Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;

.field private mWorlds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplusos/vfx3d/VFXWorld;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/VFXCore;->INSTANCE:Lcom/oplusos/vfx3d/VFXCore;

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/VFXCore;->init()V

    return-void
.end method

.method private constructor <init>(JLandroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplusos/vfx3d/VFXApplication$FrameListener;

    invoke-direct {v0, p0}, Lcom/oplusos/vfx3d/VFXApplication$FrameListener;-><init>(Lcom/oplusos/vfx3d/VFXApplication;)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameListener:Lcom/oplusos/vfx3d/VFXApplication$FrameListener;

    iput-wide p1, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    iput-object p3, p0, Lcom/oplusos/vfx3d/VFXApplication;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static create(Lcom/oplusos/vfx3d/VFXApplication$Backend;Landroid/content/Context;J)Lcom/oplusos/vfx3d/VFXApplication;
    .locals 2
    .param p0    # Lcom/oplusos/vfx3d/VFXApplication$Backend;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1, p2, p3}, Lcom/oplusos/vfx3d/VFXApplication;->nCreateApplication(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplusos/vfx3d/VFXApplication;->nSetContext(Landroid/content/Context;Landroid/content/res/AssetManager;)V

    new-instance p0, Lcom/oplusos/vfx3d/VFXApplication;

    invoke-direct {p0, p2, p3, p1}, Lcom/oplusos/vfx3d/VFXApplication;-><init>(JLandroid/content/Context;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t create Application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native nAddWorld(JJ)V
.end method

.method private static native nCreateApplication(JJ)J
.end method

.method private static native nCreateWorld(J)J
.end method

.method private static native nDestroyApplication(J)V
.end method

.method private static native nEnableApplication(JZ)V
.end method

.method private static native nGetEnable(J)Z
.end method

.method private static native nSetContext(Landroid/content/Context;Landroid/content/res/AssetManager;)V
.end method

.method private static native nTick(JF)V
.end method


# virtual methods
.method public addWorld(Lcom/oplusos/vfx3d/VFXWorld;)V
    .locals 1

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/VFXWorld;->getApplication()Lcom/oplusos/vfx3d/VFXApplication;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/VFXApplication;->containsWorld(Lcom/oplusos/vfx3d/VFXWorld;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public containsWorld(Lcom/oplusos/vfx3d/VFXWorld;)Z
    .locals 1

    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplusos/vfx3d/VFXWorld;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->destroyInternal()V

    return-void
.end method

.method public destroyWorld(Lcom/oplusos/vfx3d/VFXWorld;)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/VFXWorld;->getApplication()Lcom/oplusos/vfx3d/VFXApplication;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/oplusos/vfx3d/VFXWorld;->destroy()V

    return-void
.end method

.method public onDestroyNativeObject(J)V
    .locals 2

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mListener:Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplusos/vfx3d/utils/FrameSync;->enable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplusos/vfx3d/VFXWorld;

    invoke-virtual {v1}, Lcom/oplusos/vfx3d/VFXWorld;->destroy()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mWorlds:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1, p2}, Lcom/oplusos/vfx3d/VFXApplication;->nDestroyApplication(J)V

    return-void
.end method

.method public pause()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplusos/vfx3d/VFXApplication;->nEnableApplication(JZ)V

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/oplusos/vfx3d/utils/FrameSync;->enable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mListener:Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;->onPause()V

    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplusos/vfx3d/VFXApplication;->nEnableApplication(JZ)V

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/oplusos/vfx3d/utils/FrameSync;->enable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mListener:Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;->onResume()V

    :cond_1
    return-void
.end method

.method public setListener(Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplusos/vfx3d/VFXApplication;->mListener:Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;

    return-void
.end method

.method public startFrameSync()V
    .locals 3

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplusos/vfx3d/utils/FrameSync;

    invoke-direct {v0}, Lcom/oplusos/vfx3d/utils/FrameSync;-><init>()V

    iput-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

    iget-object v1, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameListener:Lcom/oplusos/vfx3d/VFXApplication$FrameListener;

    invoke-virtual {v0, v1}, Lcom/oplusos/vfx3d/utils/FrameSync;->setFrameListener(Lcom/oplusos/vfx3d/utils/FrameSync$IFrameListener;)V

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mFrameSync:Lcom/oplusos/vfx3d/utils/FrameSync;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/oplusos/vfx3d/VFXApplication;->nGetEnable(J)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplusos/vfx3d/utils/FrameSync;->enable(Z)V

    :cond_0
    return-void
.end method

.method public tick(F)V
    .locals 2

    iget-object v0, p0, Lcom/oplusos/vfx3d/VFXApplication;->mListener:Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplusos/vfx3d/VFXApplication$IVFXApplicationListener;->onTick(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/oplusos/vfx3d/VFXApplication;->nTick(JF)V

    return-void
.end method
