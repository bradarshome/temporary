.class public Lcom/platform/usercenter/tools/osdk/CompatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OSDK_SUB_API_VERSION:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(II)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I

    const/4 v2, 0x1

    if-le v1, p0, :cond_0

    return v2

    :cond_0
    if-ne v1, p0, :cond_2

    sget p0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_SUB_VERSION:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p0, p1, :cond_1

    move v0, v2

    :cond_1
    return v0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;)V

    :cond_2
    return v0
.end method
