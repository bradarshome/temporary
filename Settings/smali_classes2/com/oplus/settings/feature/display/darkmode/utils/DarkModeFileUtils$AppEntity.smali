.class public final Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\n\"\u0004\u0008\r\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;",
        "",
        "versionCodes",
        "",
        "oldType",
        "",
        "curType",
        "isRecommendApp",
        "(JIII)V",
        "getCurType",
        "()I",
        "setCurType",
        "(I)V",
        "setRecommendApp",
        "getOldType",
        "setOldType",
        "getVersionCodes",
        "()J",
        "setVersionCodes",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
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
.field public static final $stable:I = 0x8


# instance fields
.field private curType:I

.field private isRecommendApp:I

.field private oldType:I

.field private versionCodes:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0xf

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    iput p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    iput p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    iput p5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    return-void
.end method

.method public synthetic constructor <init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move v5, p2

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;-><init>(JIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;JIIIILjava/lang/Object;)Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    :cond_3
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->copy(JIII)Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    return p0
.end method

.method public final copy(JIII)Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;-><init>(JIII)V

    return-object p0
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
    instance-of v1, p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    iget-wide v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    iget-wide v5, p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    iget v3, p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    iget v3, p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    iget p1, p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    return p0
.end method

.method public final getOldType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    return p0
.end method

.method public final getVersionCodes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isRecommendApp()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    return p0
.end method

.method public final setCurType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    return-void
.end method

.method public final setOldType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    return-void
.end method

.method public final setRecommendApp(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    return-void
.end method

.method public final setVersionCodes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->versionCodes:J

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->oldType:I

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->curType:I

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppEntity(versionCodes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRecommendApp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
