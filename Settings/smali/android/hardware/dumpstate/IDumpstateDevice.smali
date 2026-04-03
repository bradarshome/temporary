.class public interface abstract Landroid/hardware/dumpstate/IDumpstateDevice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/hardware/dumpstate/IDumpstateDevice$DumpstateMode;,
        Landroid/hardware/dumpstate/IDumpstateDevice$Stub;,
        Landroid/hardware/dumpstate/IDumpstateDevice$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "android.hardware.dumpstate.IDumpstateDevice"

.field public static final ERROR_DEVICE_LOGGING_NOT_ENABLED:I = 0x2

.field public static final ERROR_UNSUPPORTED_MODE:I = 0x1


# virtual methods
.method public abstract dumpstateBoard([Landroid/os/ParcelFileDescriptor;IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getVerboseLoggingEnabled()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setVerboseLoggingEnabled(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
