.class public final Lcom/android/settings/datausage/DataPlanInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003JL\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/android/settings/datausage/DataPlanInfo;",
        "",
        "dataPlanCount",
        "",
        "dataPlanSize",
        "",
        "dataBarSize",
        "dataPlanUse",
        "cycleEnd",
        "snapshotTime",
        "(IJJJLjava/lang/Long;J)V",
        "getCycleEnd",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getDataBarSize",
        "()J",
        "getDataPlanCount",
        "()I",
        "getDataPlanSize",
        "getDataPlanUse",
        "getSnapshotTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(IJJJLjava/lang/Long;J)Lcom/android/settings/datausage/DataPlanInfo;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cycleEnd:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dataBarSize:J

.field private final dataPlanCount:I

.field private final dataPlanSize:J

.field private final dataPlanUse:J

.field private final snapshotTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJJJLjava/lang/Long;J)V
    .locals 0
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    iput-wide p2, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    iput-wide p4, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    iput-wide p6, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    iput-object p8, p0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    iput-wide p9, p0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/datausage/DataPlanInfo;IJJJLjava/lang/Long;JILjava/lang/Object;)Lcom/android/settings/datausage/DataPlanInfo;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p8

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    invoke-virtual/range {p0 .. p10}, Lcom/android/settings/datausage/DataPlanInfo;->copy(IJJJLjava/lang/Long;J)Lcom/android/settings/datausage/DataPlanInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    return-wide v0
.end method

.method public final copy(IJJJLjava/lang/Long;J)Lcom/android/settings/datausage/DataPlanInfo;
    .locals 12
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/android/settings/datausage/DataPlanInfo;

    move-object v0, v11

    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/android/settings/datausage/DataPlanInfo;-><init>(IJJJLjava/lang/Long;J)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/datausage/DataPlanInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/datausage/DataPlanInfo;

    iget v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    iget v3, p1, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    iget-wide v5, p1, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    iget-wide v5, p1, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    iget-wide v5, p1, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    iget-object v3, p1, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    iget-wide p0, p1, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCycleEnd()Ljava/lang/Long;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    return-object p0
.end method

.method public final getDataBarSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    return-wide v0
.end method

.method public final getDataPlanCount()I
    .locals 0

    iget p0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    return p0
.end method

.method public final getDataPlanSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    return-wide v0
.end method

.method public final getDataPlanUse()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    return-wide v0
.end method

.method public final getSnapshotTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanCount:I

    iget-wide v1, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanSize:J

    iget-wide v3, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataBarSize:J

    iget-wide v5, p0, Lcom/android/settings/datausage/DataPlanInfo;->dataPlanUse:J

    iget-object v7, p0, Lcom/android/settings/datausage/DataPlanInfo;->cycleEnd:Ljava/lang/Long;

    iget-wide v8, p0, Lcom/android/settings/datausage/DataPlanInfo;->snapshotTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DataPlanInfo(dataPlanCount="

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataPlanSize="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dataBarSize="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dataPlanUse="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cycleEnd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
