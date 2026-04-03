.class public Lcom/oplus/settings/feature/storage/utils/FormatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BYTE:I = 0x1

.field private static final GIGA:I = 0x3b9aca00

.field private static final GIGA_BINARY:I = 0x40000000

.field private static final KILO:I = 0x3e8

.field private static final KILO_BINARY:I = 0x400

.field private static final MEGA:I = 0xf4240

.field private static final MEGA_BINARY:I = 0x100000


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x3e8

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " Bytes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Bytes("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static format(JI)Ljava/lang/String;
    .locals 3

    .line 10
    invoke-static {p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->getUnitStr(I)Ljava/lang/String;

    move-result-object v0

    long-to-double p0, p0

    if-lez p2, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p0, v1

    int-to-double v1, p2

    div-double/2addr p0, v1

    .line 11
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.02f %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static format(JZ)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_2

    const-wide/32 v0, 0x3b9aca00

    cmp-long p2, p0, v0

    if-ltz p2, :cond_0

    const p2, 0x3b9aca00

    .line 3
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0xf4240

    cmp-long p2, p0, v0

    if-ltz p2, :cond_1

    const p2, 0xf4240

    .line 4
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x3e8

    cmp-long p2, p0, v0

    if-ltz p2, :cond_5

    const/16 p2, 0x3e8

    .line 5
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/32 v0, 0x40000000

    cmp-long p2, p0, v0

    if-ltz p2, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/32 v0, 0x100000

    cmp-long p2, p0, v0

    if-ltz p2, :cond_4

    const/high16 p2, 0x100000

    .line 7
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-wide/16 v0, 0x400

    cmp-long p2, p0, v0

    if-ltz p2, :cond_5

    const/16 p2, 0x400

    .line 8
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p2, 0x1

    .line 9
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getUnitStr(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x400

    if-eq p0, v0, :cond_4

    const v0, 0xf4240

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x100000

    if-eq p0, v0, :cond_2

    const v0, 0x3b9aca00

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "GiB"

    return-object p0

    :cond_1
    const-string p0, "GB"

    return-object p0

    :cond_2
    const-string p0, "MiB"

    return-object p0

    :cond_3
    const-string p0, "MB"

    return-object p0

    :cond_4
    const-string p0, "KiB"

    return-object p0

    :cond_5
    const-string p0, "KB"

    return-object p0

    :cond_6
    const-string p0, "B"

    return-object p0
.end method
