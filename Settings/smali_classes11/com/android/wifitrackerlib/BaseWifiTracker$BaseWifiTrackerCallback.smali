.class public interface abstract Lcom/android/wifitrackerlib/BaseWifiTracker$BaseWifiTrackerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wifitrackerlib/BaseWifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BaseWifiTrackerCallback"
.end annotation


# virtual methods
.method public onScanRequested()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public abstract onWifiStateChanged()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
