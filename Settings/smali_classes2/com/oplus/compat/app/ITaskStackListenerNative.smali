.class public interface abstract Lcom/oplus/compat/app/ITaskStackListenerNative;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onActivityPinned(Ljava/lang/String;III)V
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end method

.method public abstract onActivityUnpinned()V
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end method

.method public abstract onTaskDescriptionChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end method

.method public abstract onTaskSnapshotChanged(ILjava/lang/Object;)V
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end method
