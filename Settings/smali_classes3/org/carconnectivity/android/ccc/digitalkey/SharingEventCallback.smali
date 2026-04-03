.class public abstract Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;
.super Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onStatusChanged(Ljava/lang/String;)V
.end method

.method public onStatusChangedInternal(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;->onStatusChanged(Ljava/lang/String;)V

    return-void
.end method
