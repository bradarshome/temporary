.class public abstract Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;
.super Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;
.source "SourceFile"


# static fields
.field public static final STATUS_FAIL:I = 0x1

.field public static final STATUS_SUCCESS:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onProprietaryDataChanged()V
.end method

.method public final onProprietaryDataChangedInternal()V
    .locals 0

    invoke-virtual {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;->onProprietaryDataChanged()V

    return-void
.end method

.method public final onSendRekCmdInternal(I)V
    .locals 0

    return-void
.end method

.method public final onSendThroughCmdInternal(I)V
    .locals 0

    return-void
.end method

.method public final onSetNewVehiclePolicyInternal(I)V
    .locals 0

    return-void
.end method

.method public final onSetPreferredInternal(I)V
    .locals 0

    return-void
.end method

.method public final onSetRkeAuthConfigInternal(I)V
    .locals 0

    return-void
.end method

.method public final onSetUaPolicyInternal(I)V
    .locals 0

    return-void
.end method

.method public abstract onStatusChanged(Ljava/lang/String;)V
.end method

.method public final onStatusChangedInternal(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;->onStatusChanged(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onUserAuthenticationPolicyChanged(Ljava/lang/String;)V
.end method

.method public final onUserAuthenticationPolicyChangedInternal(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;->onUserAuthenticationPolicyChanged(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onVehicleNotificationReceived([B)V
.end method

.method public final onVehicleNotificationReceivedInternal([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;->onVehicleNotificationReceived([B)V

    return-void
.end method
