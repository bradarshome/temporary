.class public abstract Lcom/oplus/settings/ringtone/music/CancellableTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private volatile mIsCancelled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/music/CancellableTask;->mIsCancelled:Z

    return-void
.end method

.method public abstract doRun()V
.end method

.method public isCancelled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/music/CancellableTask;->mIsCancelled:Z

    return p0
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/music/CancellableTask;->mIsCancelled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->doRun()V

    :cond_0
    return-void
.end method
