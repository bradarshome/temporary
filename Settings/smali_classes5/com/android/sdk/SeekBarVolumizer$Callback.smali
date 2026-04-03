.class public interface abstract Lcom/android/sdk/SeekBarVolumizer$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onMuted(ZZ)V
.end method

.method public abstract onProgressChanged(Landroid/widget/SeekBar;IZ)V
.end method

.method public abstract onSampleStarting(Lcom/android/sdk/SeekBarVolumizer;)V
.end method

.method public abstract onStartTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V
.end method

.method public onStopTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    return-void
.end method
