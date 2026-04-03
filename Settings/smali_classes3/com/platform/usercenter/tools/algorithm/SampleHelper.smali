.class public Lcom/platform/usercenter/tools/algorithm/SampleHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSampled(D)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v2

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble(D)D

    move-result-wide v2

    cmpg-double p0, v2, p0

    if-gez p0, :cond_2

    move v1, v4

    :cond_2
    return v1
.end method
