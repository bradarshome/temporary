.class public Lorg/carconnectivity/android/ccc/digitalkey/exception/AccessControlException;
.super Ljava/lang/SecurityException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "access DigitalKey service is not allowed"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    return-void
.end method
