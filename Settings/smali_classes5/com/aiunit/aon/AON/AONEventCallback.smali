.class public interface abstract Lcom/aiunit/aon/AON/AONEventCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAONEvent(II)V
.end method

.method public onAONEvent(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "AONEventCallback"

    const-string p1, "default : not process"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
