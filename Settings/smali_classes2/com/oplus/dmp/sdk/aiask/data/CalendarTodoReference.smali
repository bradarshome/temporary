.class public final Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;
.super Lcom/oplus/dmp/sdk/aiask/data/Reference;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003JG\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "id",
        "",
        "star",
        "",
        "content",
        "contentHighlight",
        "Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
        "finishTime",
        "",
        "startTime",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)V",
        "getContent",
        "()Ljava/lang/String;",
        "getContentHighlight",
        "()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
        "getFinishTime",
        "()J",
        "getId",
        "getStar",
        "()I",
        "getStartTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final finishTime:J

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final star:I

.field private final startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR_TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/data/Reference;-><init>(Lcom/oplus/dmp/sdk/aiask/data/QueryScope;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    .line 5
    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    .line 7
    iput-wide p5, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    .line 8
    iput-wide p7, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    .line 1
    invoke-direct/range {v1 .. v9}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/Object;)Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    goto :goto_4

    :cond_4
    move-wide v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p7

    :goto_5
    move-object p1, v1

    move p2, v2

    move-object p3, v3

    move-object p4, v4

    move-wide p5, v5

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    move-object v1, v0

    move v3, p2

    move-object v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJ)V

    return-object v0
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
    instance-of v1, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    iget v3, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    iget-wide v5, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    iget-wide p0, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getContentHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final getFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getStar()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    return p0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->id:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->star:I

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->content:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget-wide v4, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->finishTime:J

    iget-wide v6, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->startTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CalendarTodoReference(id="

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", star="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentHighlight="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
