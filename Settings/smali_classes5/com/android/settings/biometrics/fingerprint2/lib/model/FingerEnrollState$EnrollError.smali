.class public final Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;
.super Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnrollError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;",
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;",
        "errTitle",
        "",
        "errString",
        "errorId",
        "shouldRetryEnrollment",
        "",
        "isCancelled",
        "(IIIZZ)V",
        "getErrString",
        "()I",
        "getErrTitle",
        "getErrorId",
        "()Z",
        "getShouldRetryEnrollment",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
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
.field private final errString:I

.field private final errTitle:I

.field private final errorId:I

.field private final isCancelled:Z

.field private final shouldRetryEnrollment:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    iput p2, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    iput p3, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    iput-boolean p4, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    iput-boolean p5, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;IIIZZILjava/lang/Object;)Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->copy(IIIZZ)Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    return p0
.end method

.method public final copy(IIIZZ)Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;-><init>(IIIZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    iget v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    iget v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    iget v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    iget-boolean v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    iget-boolean p1, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getErrString()I
    .locals 0

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    return p0
.end method

.method public final getErrTitle()I
    .locals 0

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    return p0
.end method

.method public final getErrorId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    return p0
.end method

.method public final getShouldRetryEnrollment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    iget v2, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    iget-boolean v3, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EnrollError(errTitle="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errString="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRetryEnrollment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
