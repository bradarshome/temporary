.class public final Landroidx/compose/material3/internal/colorUtil/Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/colorUtil/Frame$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bBW\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eR\u0013\u0010\u0004\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0013\u0010\u000c\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\u0002\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\u0005\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0013\u0010\t\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/material3/internal/colorUtil/Frame;",
        "",
        "n",
        "",
        "aw",
        "nbb",
        "ncb",
        "c",
        "nc",
        "rgbD",
        "",
        "fl",
        "flRoot",
        "z",
        "(FFFFFF[FFFF)V",
        "getAw",
        "()F",
        "getC",
        "getFl",
        "getFlRoot",
        "getN",
        "getNbb",
        "getNc",
        "getNcb",
        "getRgbD",
        "()[F",
        "getZ",
        "Companion",
        "material3_release"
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

.field public static final Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Landroidx/compose/material3/internal/colorUtil/Frame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aw:F

.field private final c:F

.field private final fl:F

.field private final flRoot:F

.field private final n:F

.field private final nbb:F

.field private final nc:F

.field private final ncb:F

.field private final rgbD:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    const/16 v1, 0x8

    sput v1, Landroidx/compose/material3/internal/colorUtil/Frame;->$stable:I

    sget-object v1, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->getWHITE_POINT_D65()[F

    move-result-object v2

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v3, v4}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->yFromLstar(D)D

    move-result-wide v3

    const-wide v5, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    double-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    move-object v1, v2

    move v2, v3

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->make([FFFFZ)Landroidx/compose/material3/internal/colorUtil/Frame;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Default:Landroidx/compose/material3/internal/colorUtil/Frame;

    return-void
.end method

.method private constructor <init>(FFFFFF[FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->n:F

    .line 4
    iput p2, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->aw:F

    .line 5
    iput p3, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nbb:F

    .line 6
    iput p4, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->ncb:F

    .line 7
    iput p5, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->c:F

    .line 8
    iput p6, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nc:F

    .line 9
    iput-object p7, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->rgbD:[F

    .line 10
    iput p8, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->fl:F

    .line 11
    iput p9, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->flRoot:F

    .line 12
    iput p10, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->z:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFF[FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/internal/colorUtil/Frame;-><init>(FFFFFF[FFFF)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Landroidx/compose/material3/internal/colorUtil/Frame;
    .locals 1

    sget-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Default:Landroidx/compose/material3/internal/colorUtil/Frame;

    return-object v0
.end method


# virtual methods
.method public final getAw()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->aw:F

    return p0
.end method

.method public final getC()F
    .locals 0

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->c:F

    return p0
.end method

.method public final getFl()F
    .locals 0

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->fl:F

    return p0
.end method

.method public final getFlRoot()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->flRoot:F

    return p0
.end method

.method public final getN()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->n:F

    return p0
.end method

.method public final getNbb()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nbb:F

    return p0
.end method

.method public final getNc()F
    .locals 0

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->nc:F

    return p0
.end method

.method public final getNcb()F
    .locals 0

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->ncb:F

    return p0
.end method

.method public final getRgbD()[F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->rgbD:[F

    return-object p0
.end method

.method public final getZ()F
    .locals 0

    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->z:F

    return p0
.end method
