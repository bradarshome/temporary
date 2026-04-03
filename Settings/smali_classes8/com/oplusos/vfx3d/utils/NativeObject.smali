.class public abstract Lcom/oplusos/vfx3d/utils/NativeObject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mNativeObject:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    return-void
.end method


# virtual methods
.method public clearNativeObject()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    return-void
.end method

.method public destroyInternal()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/oplusos/vfx3d/utils/NativeObject;->onDestroyNativeObject(J)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->clearNativeObject()V

    return-void
.end method

.method public finalize()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-virtual {p0, v0, v1}, Lcom/oplusos/vfx3d/utils/NativeObject;->onDestroyNativeObject(J)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->clearNativeObject()V

    goto :goto_1

    :catchall_0
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public getNativeObject()J
    .locals 4

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Calling method on destroyed NativeObject"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isValid()Z
    .locals 4

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract onDestroyNativeObject(J)V
.end method
