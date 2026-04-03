.class public Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final mFileName:Ljava/lang/String;

.field final mFileShowName:Ljava/lang/String;

.field final mId:J

.field final mSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mFileShowName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mFileName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    iput-wide p5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mId:J

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;)I
    .locals 3

    if-eq p0, p1, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    iget-wide p0, p1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    cmp-long v2, v0, p0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->compareTo(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;

    iget-wide v1, p1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    iget-wide p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;->mId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
