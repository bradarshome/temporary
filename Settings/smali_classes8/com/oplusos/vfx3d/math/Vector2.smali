.class public final Lcom/oplusos/vfx3d/math/Vector2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/math/Vector2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 B2\u00020\u0001:\u0001BB\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0002\u0010\u0005B\u0019\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\t\u0010(\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010)\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010)\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0011\u0010-\u001a\u00020\u00032\u0006\u0010.\u001a\u00020/H\u0086\u0002J\u0019\u0010-\u001a\u00020\u00002\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/H\u0086\u0002J\t\u00102\u001a\u00020/H\u00d6\u0001J\t\u00103\u001a\u00020\u0000H\u0086\u0002J\u0006\u00104\u001a\u00020\u0003J\u0006\u00105\u001a\u00020\u0003J\u0011\u00106\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u00106\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0006\u00107\u001a\u00020\u0000J\u0011\u00108\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u00108\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0016\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u0003J\u0019\u00109\u001a\u00020:2\u0006\u0010.\u001a\u00020/2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J!\u00109\u001a\u00020:2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0006\u0010=\u001a\u00020:J\u0011\u0010>\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010>\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\t\u0010?\u001a\u00020@H\u00d6\u0001J\t\u0010A\u001a\u00020\u0000H\u0086\u0002R$\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u0004R$\u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u0004R$\u0010\u0011\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0005R$\u0010\u0015\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u0004R$\u0010\u0018\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u0013\"\u0004\u0008\u001a\u0010\u0005R$\u0010\u001b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u0004R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000c\"\u0004\u0008\u001f\u0010\u0004R$\u0010 \u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u0013\"\u0004\u0008\"\u0010\u0005R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u000c\"\u0004\u0008$\u0010\u0004\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/math/Vector2;",
        "",
        "v",
        "",
        "(F)V",
        "(Lcom/oplusos/vfx3d/math/Vector2;)V",
        "x",
        "y",
        "(FF)V",
        "value",
        "g",
        "getG",
        "()F",
        "setG",
        "r",
        "getR",
        "setR",
        "rg",
        "getRg",
        "()Lcom/oplusos/vfx3d/math/Vector2;",
        "setRg",
        "s",
        "getS",
        "setS",
        "st",
        "getSt",
        "setSt",
        "t",
        "getT",
        "setT",
        "getX",
        "setX",
        "xy",
        "getXy",
        "setXy",
        "getY",
        "setY",
        "component1",
        "component2",
        "copy",
        "dec",
        "div",
        "equals",
        "",
        "other",
        "get",
        "index",
        "",
        "index1",
        "index2",
        "hashCode",
        "inc",
        "length",
        "length2",
        "minus",
        "normalize",
        "plus",
        "set",
        "",
        "a",
        "b",
        "setNormalize",
        "times",
        "toString",
        "",
        "unaryMinus",
        "Companion",
        "com.oplusos.vfxsdk.vfx3d.3.0.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplusos/vfx3d/math/Vector2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tempA:Lcom/oplusos/vfx3d/math/Vector2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tempB:Lcom/oplusos/vfx3d/math/Vector2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tempC:Lcom/oplusos/vfx3d/math/Vector2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private x:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplusos/vfx3d/math/Vector2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector2;->Companion:Lcom/oplusos/vfx3d/math/Vector2$Companion;

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, v2, v3, v1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector2;->tempA:Lcom/oplusos/vfx3d/math/Vector2;

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-direct {v0, v2, v2, v3, v1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector2;->tempB:Lcom/oplusos/vfx3d/math/Vector2;

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-direct {v0, v2, v2, v3, v1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector2;->tempC:Lcom/oplusos/vfx3d/math/Vector2;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/oplusos/vfx3d/math/Vector2;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget v0, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    invoke-direct {p0, v0, p1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-void
.end method

.method public static final synthetic access$getTempA$cp()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector2;->tempA:Lcom/oplusos/vfx3d/math/Vector2;

    return-object v0
.end method

.method public static final synthetic access$getTempB$cp()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector2;->tempB:Lcom/oplusos/vfx3d/math/Vector2;

    return-object v0
.end method

.method public static final synthetic access$getTempC$cp()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector2;->tempC:Lcom/oplusos/vfx3d/math/Vector2;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplusos/vfx3d/math/Vector2;FFILjava/lang/Object;)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplusos/vfx3d/math/Vector2;->copy(FF)Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return p0
.end method

.method public final copy(FF)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-direct {p0, p1, p2}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object p0
.end method

.method public final dec()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-object p0
.end method

.method public final div(F)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    div-float/2addr v1, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final div(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 3
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    div-float/2addr v1, v2

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/oplusos/vfx3d/math/Vector2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplusos/vfx3d/math/Vector2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x34000000

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    move v0, v3

    :cond_3
    and-int p0, v1, v0

    return p0
.end method

.method public final get(I)F
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    :goto_0
    return p0
.end method

.method public final get(II)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector2;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/oplusos/vfx3d/math/Vector2;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getG()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return p0
.end method

.method public final getR()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return p0
.end method

.method public final getRg()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getS()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return p0
.end method

.method public final getSt()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getT()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return p0
.end method

.method public final getX()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return p0
.end method

.method public final getXy()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final inc()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-object p0
.end method

.method public final length()F
    .locals 2

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    mul-float/2addr v0, v0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final length2()F
    .locals 1

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    mul-float/2addr v0, v0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final minus(F)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    sub-float/2addr v1, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final minus(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 3
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    sub-float/2addr v1, v2

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final normalize()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/oplusos/vfx3d/math/Vector2;->Companion:Lcom/oplusos/vfx3d/math/Vector2$Companion;

    invoke-virtual {v1, v0, p0}, Lcom/oplusos/vfx3d/math/Vector2$Companion;->normalize(Lcom/oplusos/vfx3d/math/Vector2;Lcom/oplusos/vfx3d/math/Vector2;)V

    return-object v0
.end method

.method public final plus(F)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    add-float/2addr v1, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final plus(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 3
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    add-float/2addr v1, v2

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final set(FF)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    .line 7
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final set(IF)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    :goto_0
    return-void
.end method

.method public final set(IIF)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p3}, Lcom/oplusos/vfx3d/math/Vector2;->set(IF)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/oplusos/vfx3d/math/Vector2;->set(IF)V

    return-void
.end method

.method public final setG(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector2;->Companion:Lcom/oplusos/vfx3d/math/Vector2$Companion;

    invoke-virtual {v0, p0, p0}, Lcom/oplusos/vfx3d/math/Vector2$Companion;->normalize(Lcom/oplusos/vfx3d/math/Vector2;Lcom/oplusos/vfx3d/math/Vector2;)V

    return-void
.end method

.method public final setR(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return-void
.end method

.method public final setRg(Lcom/oplusos/vfx3d/math/Vector2;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final setS(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return-void
.end method

.method public final setSt(Lcom/oplusos/vfx3d/math/Vector2;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final setT(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    return-void
.end method

.method public final setXy(Lcom/oplusos/vfx3d/math/Vector2;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    return-void
.end method

.method public final times(F)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final times(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 3
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    mul-float/2addr v1, v2

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vector2(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unaryMinus()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector2;->x:F

    neg-float v1, v1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector2;->y:F

    neg-float p0, p0

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method
