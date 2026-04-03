.class public final Lcom/oplus/settings/feature/display/darkmode/utils/Duration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\rJ&\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\rJ\u0008\u0010$\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/utils/Duration;",
        "",
        "()V",
        "beginTimeString",
        "",
        "getBeginTimeString",
        "()Ljava/lang/String;",
        "endTimeString",
        "getEndTimeString",
        "isValid",
        "",
        "()Z",
        "mHourBegin",
        "",
        "getMHourBegin",
        "()I",
        "setMHourBegin",
        "(I)V",
        "mHourEnd",
        "getMHourEnd",
        "setMHourEnd",
        "mMinBegin",
        "getMMinBegin",
        "setMMinBegin",
        "mMinEnd",
        "getMMinEnd",
        "setMMinEnd",
        "isInDuration",
        "hour",
        "min",
        "setDuration",
        "",
        "hourBegin",
        "minBegin",
        "hourEnd",
        "minEnd",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private mHourBegin:I

.field private mHourEnd:I

.field private mMinBegin:I

.field private mMinEnd:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    return-void
.end method


# virtual methods
.method public final getBeginTimeString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    const-string v2, "0"

    const/16 v3, 0xa

    if-ge v1, v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    if-ge p0, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getEndTimeString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    const-string v2, "0"

    const/16 v3, 0xa

    if-ge v1, v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    if-ge p0, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMHourBegin()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    return p0
.end method

.method public final getMHourEnd()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    return p0
.end method

.method public final getMMinBegin()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    return p0
.end method

.method public final getMMinEnd()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    return p0
.end method

.method public final isInDuration(II)Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    mul-int/lit8 v0, v0, 0x3c

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    add-int/2addr v0, v2

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    mul-int/lit8 v2, v2, 0x3c

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    add-int/2addr v2, p0

    mul-int/lit8 p1, p1, 0x3c

    add-int/2addr p1, p2

    const/4 p0, 0x1

    if-le v2, v0, :cond_1

    if-lt p1, v0, :cond_2

    if-ge p1, v2, :cond_2

    return p0

    :cond_1
    if-ge v2, v0, :cond_2

    if-lt p1, v0, :cond_2

    return p0

    :cond_2
    return v1
.end method

.method public final isValid()Z
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    if-ltz v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    if-ltz v1, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    if-ltz v2, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    if-ltz p0, :cond_1

    if-ne v0, v2, :cond_0

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setDuration(IIII)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    iput p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    iput p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    return-void
.end method

.method public final setMHourBegin(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    return-void
.end method

.method public final setMHourEnd(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    return-void
.end method

.method public final setMMinBegin(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    return-void
.end method

.method public final setMMinEnd(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourBegin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinBegin:I

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mHourEnd:I

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/Duration;->mMinEnd:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
