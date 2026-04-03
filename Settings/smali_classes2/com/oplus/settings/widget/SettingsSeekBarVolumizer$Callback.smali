.class public interface abstract Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/sdk/SeekBarVolumizer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onLastProgressChanged(I)V
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onProgressChanged(Lcom/oplus/settings/widget/SettingsSeekBar;IZ)V
.end method

.method public abstract onStopTrackingTouch(Lcom/oplus/settings/widget/SettingsSeekBar;)V
.end method
