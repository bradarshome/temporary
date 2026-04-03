.class final Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopologyInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u001b\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007H\u00c6\u0003J9\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R#\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;",
        "",
        "topology",
        "Landroid/hardware/display/DisplayTopology;",
        "scaling",
        "Lcom/android/settings/connecteddevice/display/TopologyScale;",
        "positions",
        "",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/RectF;",
        "(Landroid/hardware/display/DisplayTopology;Lcom/android/settings/connecteddevice/display/TopologyScale;Ljava/util/List;)V",
        "getPositions",
        "()Ljava/util/List;",
        "getScaling",
        "()Lcom/android/settings/connecteddevice/display/TopologyScale;",
        "getTopology",
        "()Landroid/hardware/display/DisplayTopology;",
        "component1",
        "component2",
        "component3",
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
.field private final positions:Ljava/util/List;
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

.field private final scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topology:Landroid/hardware/display/DisplayTopology;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayTopology;Lcom/android/settings/connecteddevice/display/TopologyScale;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/hardware/display/DisplayTopology;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/connecteddevice/display/TopologyScale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/display/DisplayTopology;",
            "Lcom/android/settings/connecteddevice/display/TopologyScale;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "topology"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scaling"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "positions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;Landroid/hardware/display/DisplayTopology;Lcom/android/settings/connecteddevice/display/TopologyScale;Ljava/util/List;ILjava/lang/Object;)Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->copy(Landroid/hardware/display/DisplayTopology;Lcom/android/settings/connecteddevice/display/TopologyScale;Ljava/util/List;)Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/hardware/display/DisplayTopology;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    return-object p0
.end method

.method public final component2()Lcom/android/settings/connecteddevice/display/TopologyScale;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Landroid/hardware/display/DisplayTopology;Lcom/android/settings/connecteddevice/display/TopologyScale;Ljava/util/List;)Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;
    .locals 0
    .param p1    # Landroid/hardware/display/DisplayTopology;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/connecteddevice/display/TopologyScale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/display/DisplayTopology;",
            "Lcom/android/settings/connecteddevice/display/TopologyScale;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;)",
            "Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "topology"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "scaling"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "positions"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;-><init>(Landroid/hardware/display/DisplayTopology;Lcom/android/settings/connecteddevice/display/TopologyScale;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    iget-object v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    iget-object v3, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    iget-object p1, p1, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPositions()Ljava/util/List;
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

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    return-object p0
.end method

.method public final getScaling()Lcom/android/settings/connecteddevice/display/TopologyScale;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    return-object p0
.end method

.method public final getTopology()Landroid/hardware/display/DisplayTopology;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayTopology;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->topology:Landroid/hardware/display/DisplayTopology;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->scaling:Lcom/android/settings/connecteddevice/display/TopologyScale;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference$TopologyInfo;->positions:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TopologyInfo(topology="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaling="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
