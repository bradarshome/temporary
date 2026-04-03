.class final Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockDrag"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0013J\u001b\u0010#\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0012H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J\t\u0010(\u001a\u00020\u000bH\u00c6\u0003J\t\u0010)\u001a\u00020\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003J\u007f\u0010-\u001a\u00020\u00002\u001a\u0008\u0002\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u00020\u0005H\u00d6\u0001J\t\u00102\u001a\u000203H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R#\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00064"
    }
    d2 = {
        "Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;",
        "",
        "stationaryDisps",
        "",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/RectF;",
        "display",
        "Lcom/android/settings/connecteddevice/display/DisplayBlock;",
        "displayId",
        "displayWidth",
        "",
        "displayHeight",
        "initialBlockX",
        "initialBlockY",
        "initialTouchX",
        "initialTouchY",
        "startTimeMs",
        "",
        "(Ljava/util/List;Lcom/android/settings/connecteddevice/display/DisplayBlock;IFFFFFFJ)V",
        "getDisplay",
        "()Lcom/android/settings/connecteddevice/display/DisplayBlock;",
        "getDisplayHeight",
        "()F",
        "getDisplayId",
        "()I",
        "getDisplayWidth",
        "getInitialBlockX",
        "getInitialBlockY",
        "getInitialTouchX",
        "getInitialTouchY",
        "getStartTimeMs",
        "()J",
        "getStationaryDisps",
        "()Ljava/util/List;",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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


# instance fields
.field private final display:Lcom/android/settings/connecteddevice/display/DisplayBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayHeight:F

.field private final displayId:I

.field private final displayWidth:F

.field private final initialBlockX:F

.field private final initialBlockY:F

.field private final initialTouchX:F

.field private final initialTouchY:F

.field private final startTimeMs:J

.field private final stationaryDisps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/settings/connecteddevice/display/DisplayBlock;IFFFFFFJ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/connecteddevice/display/DisplayBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Lcom/android/settings/connecteddevice/display/DisplayBlock;",
            "IFFFFFFJ)V"
        }
    .end annotation

    const-string/jumbo v0, "stationaryDisps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    iput p3, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    iput p4, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    iput p5, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    iput p6, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    iput p7, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    iput p8, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    iput p9, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    iput-wide p10, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;Ljava/util/List;Lcom/android/settings/connecteddevice/display/DisplayBlock;IFFFFFFJILjava/lang/Object;)Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;
    .locals 13

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-wide v11, v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-wide/from16 p10, v11

    invoke-virtual/range {p0 .. p11}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->copy(Ljava/util/List;Lcom/android/settings/connecteddevice/display/DisplayBlock;IFFFFFFJ)Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    return-object p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    return-wide v0
.end method

.method public final component2()Lcom/android/settings/connecteddevice/display/DisplayBlock;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    return p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    return p0
.end method

.method public final component9()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    return p0
.end method

.method public final copy(Ljava/util/List;Lcom/android/settings/connecteddevice/display/DisplayBlock;IFFFFFFJ)Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/connecteddevice/display/DisplayBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Lcom/android/settings/connecteddevice/display/DisplayBlock;",
            "IFFFFFFJ)",
            "Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "stationaryDisps"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;

    move-object v1, v0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;-><init>(Ljava/util/List;Lcom/android/settings/connecteddevice/display/DisplayBlock;IFFFFFFJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    iget-object v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    iget-object v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    iget v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    iget-wide p0, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDisplay()Lcom/android/settings/connecteddevice/display/DisplayBlock;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    return-object p0
.end method

.method public final getDisplayHeight()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    return p0
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    return p0
.end method

.method public final getDisplayWidth()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    return p0
.end method

.method public final getInitialBlockX()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    return p0
.end method

.method public final getInitialBlockY()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    return p0
.end method

.method public final getInitialTouchX()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    return p0
.end method

.method public final getInitialTouchY()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    return p0
.end method

.method public final getStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    return-wide v0
.end method

.method public final getStationaryDisps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->stationaryDisps:Ljava/util/List;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->display:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    iget v2, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayId:I

    iget v3, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayWidth:F

    iget v4, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->displayHeight:F

    iget v5, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockX:F

    iget v6, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialBlockY:F

    iget v7, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchX:F

    iget v8, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->initialTouchY:F

    iget-wide v9, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$BlockDrag;->startTimeMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "BlockDrag(stationaryDisps="

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", display="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayWidth="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", displayHeight="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialBlockX="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialBlockY="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialTouchX="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialTouchY="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
