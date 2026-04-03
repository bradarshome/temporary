.class public Lcom/oplus/settings/utils/LogTime;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KILO:J = 0x3e8L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getElapsedMillis(J)J
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/LogTime;->getStartMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static getElapsedUs(J)J
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/LogTime;->getStartNanos()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public static getStartMillis()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getStartNanos()J
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/q0;->a()J

    move-result-wide v0

    return-wide v0
.end method
