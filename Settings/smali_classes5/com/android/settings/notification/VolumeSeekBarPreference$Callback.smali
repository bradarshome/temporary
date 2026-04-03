.class public interface abstract Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/VolumeSeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onSampleStarting(Lcom/android/sdk/SeekBarVolumizer;)V
.end method

.method public abstract onStartTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V
.end method

.method public abstract onStreamValueChanged(II)V
.end method
