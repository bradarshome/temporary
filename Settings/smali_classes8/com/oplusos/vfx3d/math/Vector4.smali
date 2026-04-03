.class public final Lcom/oplusos/vfx3d/math/Vector4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/math/Vector4$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008[\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u0080\u00012\u00020\u0001:\u0002\u0080\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nB\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0002\u0010\u000bB-\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J1\u0010a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\t\u0010b\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010c\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0005H\u0086\u0002J\u0011\u0010c\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\tH\u0086\u0002J\u0011\u0010c\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010c\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0013\u0010d\u001a\u00020e2\u0008\u0010f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0011\u0010g\u001a\u00020\u00032\u0006\u0010h\u001a\u00020iH\u0086\u0002J\u0019\u0010g\u001a\u00020\u00052\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020iH\u0086\u0002J!\u0010g\u001a\u00020\t2\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020i2\u0006\u0010l\u001a\u00020iH\u0086\u0002J)\u0010g\u001a\u00020\u00002\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020i2\u0006\u0010l\u001a\u00020i2\u0006\u0010m\u001a\u00020iH\u0086\u0002J\t\u0010n\u001a\u00020iH\u00d6\u0001J\t\u0010o\u001a\u00020\u0000H\u0086\u0002J\u0006\u0010p\u001a\u00020\u0003J\u0006\u0010q\u001a\u00020\u0003J\u0011\u0010r\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0005H\u0086\u0002J\u0011\u0010r\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\tH\u0086\u0002J\u0011\u0010r\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010r\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0006\u0010s\u001a\u00020\u0000J\u0011\u0010t\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0005H\u0086\u0002J\u0011\u0010t\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\tH\u0086\u0002J\u0011\u0010t\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010t\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0016\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020\t2\u0006\u0010x\u001a\u00020\u0003J&\u0010u\u001a\u00020v2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010y\u001a\u00020\u00032\u0006\u0010x\u001a\u00020\u0003J\u0019\u0010u\u001a\u00020v2\u0006\u0010h\u001a\u00020i2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J!\u0010u\u001a\u00020v2\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020i2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J)\u0010u\u001a\u00020v2\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020i2\u0006\u0010l\u001a\u00020i2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J1\u0010u\u001a\u00020v2\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020i2\u0006\u0010l\u001a\u00020i2\u0006\u0010m\u001a\u00020i2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\u0006\u0010z\u001a\u00020vJ\u0006\u0010{\u001a\u00020vJ\u0011\u0010|\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0005H\u0086\u0002J\u0011\u0010|\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\tH\u0086\u0002J\u0011\u0010|\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010|\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0086\u0002J\t\u0010}\u001a\u00020~H\u00d6\u0001J\t\u0010\u007f\u001a\u00020\u0000H\u0086\u0002R&\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0004R&\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0004R&\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0012\"\u0004\u0008\u0019\u0010\u0004R&\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0012\"\u0004\u0008\u001c\u0010\u0004R&\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0012\"\u0004\u0008\u001f\u0010\u0004R&\u0010 \u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008\"\u0010\u0004R&\u0010#\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010\u0012\"\u0004\u0008%\u0010\u0004R&\u0010&\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u0012\"\u0004\u0008(\u0010\u0004R&\u0010)\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010\u0012\"\u0004\u0008+\u0010\u0004R&\u0010,\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00058\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R&\u00101\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R&\u00106\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00008\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010\u000bR&\u0010:\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010\u0012\"\u0004\u0008<\u0010\u0004R&\u0010=\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00058\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010.\"\u0004\u0008?\u00100R&\u0010@\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u00103\"\u0004\u0008B\u00105R&\u0010C\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00008\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u00108\"\u0004\u0008E\u0010\u000bR&\u0010F\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\u0012\"\u0004\u0008H\u0010\u0004R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u0012\"\u0004\u0008J\u0010\u0004R&\u0010K\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00038\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010\u0012\"\u0004\u0008M\u0010\u0004R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u0012\"\u0004\u0008O\u0010\u0004R&\u0010P\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00058\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010.\"\u0004\u0008R\u00100R&\u0010S\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u00103\"\u0004\u0008U\u00105R&\u0010V\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00008\u00c6\u0002@\u00c6\u0002X\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u00108\"\u0004\u0008X\u0010\u000bR\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u0012\"\u0004\u0008Z\u0010\u0004R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\u0012\"\u0004\u0008\\\u0010\u0004\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/math/Vector4;",
        "",
        "v",
        "",
        "(F)V",
        "Lcom/oplusos/vfx3d/math/Vector2;",
        "z",
        "w",
        "(Lcom/oplusos/vfx3d/math/Vector2;FF)V",
        "Lcom/oplusos/vfx3d/math/Vector3;",
        "(Lcom/oplusos/vfx3d/math/Vector3;F)V",
        "(Lcom/oplusos/vfx3d/math/Vector4;)V",
        "x",
        "y",
        "(FFFF)V",
        "value",
        "a",
        "getA",
        "()F",
        "setA",
        "b",
        "getB",
        "setB",
        "bottom",
        "getBottom",
        "setBottom",
        "g",
        "getG",
        "setG",
        "height",
        "getHeight",
        "setHeight",
        "left",
        "getLeft",
        "setLeft",
        "p",
        "getP",
        "setP",
        "q",
        "getQ",
        "setQ",
        "r",
        "getR",
        "setR",
        "rg",
        "getRg",
        "()Lcom/oplusos/vfx3d/math/Vector2;",
        "setRg",
        "(Lcom/oplusos/vfx3d/math/Vector2;)V",
        "rgb",
        "getRgb",
        "()Lcom/oplusos/vfx3d/math/Vector3;",
        "setRgb",
        "(Lcom/oplusos/vfx3d/math/Vector3;)V",
        "rgba",
        "getRgba",
        "()Lcom/oplusos/vfx3d/math/Vector4;",
        "setRgba",
        "s",
        "getS",
        "setS",
        "st",
        "getSt",
        "setSt",
        "stp",
        "getStp",
        "setStp",
        "stpq",
        "getStpq",
        "setStpq",
        "t",
        "getT",
        "setT",
        "getW",
        "setW",
        "width",
        "getWidth",
        "setWidth",
        "getX",
        "setX",
        "xy",
        "getXy",
        "setXy",
        "xyz",
        "getXyz",
        "setXyz",
        "xyzw",
        "getXyzw",
        "setXyzw",
        "getY",
        "setY",
        "getZ",
        "setZ",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "index3",
        "index4",
        "hashCode",
        "inc",
        "length",
        "length2",
        "minus",
        "normalize",
        "plus",
        "set",
        "",
        "vec",
        "d",
        "c",
        "setNormalize",
        "setZero",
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
.field public static final Companion:Lcom/oplusos/vfx3d/math/Vector4$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tempA:Lcom/oplusos/vfx3d/math/Vector4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tempB:Lcom/oplusos/vfx3d/math/Vector4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tempC:Lcom/oplusos/vfx3d/math/Vector4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplusos/vfx3d/math/Vector4$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector4;->Companion:Lcom/oplusos/vfx3d/math/Vector4$Companion;

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector4;->tempA:Lcom/oplusos/vfx3d/math/Vector4;

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector4;->tempB:Lcom/oplusos/vfx3d/math/Vector4;

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplusos/vfx3d/math/Vector4;->tempC:Lcom/oplusos/vfx3d/math/Vector4;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p1, p1, p1}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    .line 4
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    .line 5
    iput p3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    .line 6
    iput p4, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(Lcom/oplusos/vfx3d/math/Vector2;FF)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplusos/vfx3d/math/Vector2;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(Lcom/oplusos/vfx3d/math/Vector2;FF)V

    return-void
.end method

.method public constructor <init>(Lcom/oplusos/vfx3d/math/Vector3;F)V
    .locals 2
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplusos/vfx3d/math/Vector3;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(Lcom/oplusos/vfx3d/math/Vector3;F)V

    return-void
.end method

.method public constructor <init>(Lcom/oplusos/vfx3d/math/Vector4;)V
    .locals 3
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget v0, p1, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v1, p1, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic access$getTempA$cp()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector4;->tempA:Lcom/oplusos/vfx3d/math/Vector4;

    return-object v0
.end method

.method public static final synthetic access$getTempB$cp()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector4;->tempB:Lcom/oplusos/vfx3d/math/Vector4;

    return-object v0
.end method

.method public static final synthetic access$getTempC$cp()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector4;->tempC:Lcom/oplusos/vfx3d/math/Vector4;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplusos/vfx3d/math/Vector4;FFFFILjava/lang/Object;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplusos/vfx3d/math/Vector4;->copy(FFFF)Lcom/oplusos/vfx3d/math/Vector4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return p0
.end method

.method public final copy(FFFF)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplusos/vfx3d/math/Vector4;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object p0
.end method

.method public final dec()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-object p0
.end method

.method public final div(F)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    div-float/2addr v1, p1

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    div-float/2addr v2, p1

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    div-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector4;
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
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    div-float/2addr v2, p1

    iget p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lcom/oplusos/vfx3d/math/Vector3;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    div-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lcom/oplusos/vfx3d/math/Vector4;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 5
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    div-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v3, p1, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    div-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget v4, p1, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    div-float/2addr v3, v4

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/oplusos/vfx3d/math/Vector4;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplusos/vfx3d/math/Vector4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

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
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v0

    :goto_3
    and-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_5

    move v0, v3

    :cond_5
    and-int p0, v1, v0

    return p0
.end method

.method public final get(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    goto :goto_0

    .line 4
    :cond_2
    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    goto :goto_0

    .line 5
    :cond_3
    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    :goto_0
    return p0
.end method

.method public final get(II)Lcom/oplusos/vfx3d/math/Vector2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final get(III)Lcom/oplusos/vfx3d/math/Vector3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector3;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p2, p0}, Lcom/oplusos/vfx3d/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final get(IIII)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p3

    invoke-virtual {p0, p4}, Lcom/oplusos/vfx3d/math/Vector4;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getA()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    return p0
.end method

.method public final getB()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result p0

    return p0
.end method

.method public final getBottom()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result p0

    return p0
.end method

.method public final getG()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result p0

    return p0
.end method

.method public final getHeight()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    return p0
.end method

.method public final getLeft()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result p0

    return p0
.end method

.method public final getP()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result p0

    return p0
.end method

.method public final getQ()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    return p0
.end method

.method public final getR()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result p0

    return p0
.end method

.method public final getRg()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getRgb()Lcom/oplusos/vfx3d/math/Vector3;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector3;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplusos/vfx3d/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getRgba()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getS()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result p0

    return p0
.end method

.method public final getSt()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getStp()Lcom/oplusos/vfx3d/math/Vector3;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector3;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplusos/vfx3d/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getStpq()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getT()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result p0

    return p0
.end method

.method public final getW()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return p0
.end method

.method public final getWidth()F
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result p0

    return p0
.end method

.method public final getX()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    return p0
.end method

.method public final getXy()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getXyz()Lcom/oplusos/vfx3d/math/Vector3;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector3;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplusos/vfx3d/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getXyzw()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    return p0
.end method

.method public final getZ()F
    .locals 0

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final inc()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-object p0
.end method

.method public final length()F
    .locals 2

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final length2()F
    .locals 2

    iget v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final minus(F)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    sub-float/2addr v2, p1

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    sub-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector4;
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
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lcom/oplusos/vfx3d/math/Vector3;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    sub-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lcom/oplusos/vfx3d/math/Vector4;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 5
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v3, p1, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget v4, p1, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    sub-float/2addr v3, v4

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final normalize()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/oplusos/vfx3d/math/Vector4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector4;->Companion:Lcom/oplusos/vfx3d/math/Vector4$Companion;

    invoke-virtual {v0, v7, p0}, Lcom/oplusos/vfx3d/math/Vector4$Companion;->normalize(Lcom/oplusos/vfx3d/math/Vector4;Lcom/oplusos/vfx3d/math/Vector4;)V

    return-object v7
.end method

.method public final plus(F)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    add-float/2addr v1, p1

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    add-float/2addr v2, p1

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    add-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector4;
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
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    add-float/2addr v2, p1

    iget p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lcom/oplusos/vfx3d/math/Vector3;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    add-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lcom/oplusos/vfx3d/math/Vector4;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 5
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v3, p1, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget v4, p1, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    add-float/2addr v3, v4

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final set(FFFF)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    .line 16
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    .line 17
    iput p3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    .line 18
    iput p4, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-void
.end method

.method public final set(IF)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    goto :goto_0

    .line 4
    :cond_2
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    goto :goto_0

    .line 5
    :cond_3
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    :goto_0
    return-void
.end method

.method public final set(IIF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(IIIF)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p4}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    .line 9
    invoke-virtual {p0, p2, p4}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    .line 10
    invoke-virtual {p0, p3, p4}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(IIIIF)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p5}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    .line 12
    invoke-virtual {p0, p2, p5}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    .line 13
    invoke-virtual {p0, p3, p5}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    .line 14
    invoke-virtual {p0, p4, p5}, Lcom/oplusos/vfx3d/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(Lcom/oplusos/vfx3d/math/Vector3;F)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    .line 20
    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    .line 21
    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    .line 22
    iput p2, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-void
.end method

.method public final setA(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setB(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setBottom(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setG(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/math/Vector4;->Companion:Lcom/oplusos/vfx3d/math/Vector4$Companion;

    invoke-virtual {v0, p0, p0}, Lcom/oplusos/vfx3d/math/Vector4$Companion;->normalize(Lcom/oplusos/vfx3d/math/Vector4;Lcom/oplusos/vfx3d/math/Vector4;)V

    return-void
.end method

.method public final setP(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setQ(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setR(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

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

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setRgb(Lcom/oplusos/vfx3d/math/Vector3;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setRgba(Lcom/oplusos/vfx3d/math/Vector4;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setS(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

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

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setStp(Lcom/oplusos/vfx3d/math/Vector3;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setStpq(Lcom/oplusos/vfx3d/math/Vector4;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setT(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setW(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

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

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setXyz(Lcom/oplusos/vfx3d/math/Vector3;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setXyzw(Lcom/oplusos/vfx3d/math/Vector4;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    return-void
.end method

.method public final setZ(F)V
    .locals 0

    iput p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    return-void
.end method

.method public final setZero()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iput v0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    return-void
.end method

.method public final times(F)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    mul-float/2addr v2, p1

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    mul-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lcom/oplusos/vfx3d/math/Vector2;)Lcom/oplusos/vfx3d/math/Vector4;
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
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p1

    mul-float/2addr v2, p1

    iget p1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lcom/oplusos/vfx3d/math/Vector3;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .param p1    # Lcom/oplusos/vfx3d/math/Vector3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/math/Vector3;->getZ()F

    move-result p1

    mul-float/2addr v3, p1

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lcom/oplusos/vfx3d/math/Vector4;)Lcom/oplusos/vfx3d/math/Vector4;
    .locals 5
    .param p1    # Lcom/oplusos/vfx3d/math/Vector4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    iget v2, p1, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    iget v3, p1, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    iget v4, p1, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    mul-float/2addr v3, v4

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    iget p1, p1, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vector4(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unaryMinus()Lcom/oplusos/vfx3d/math/Vector4;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector4;

    iget v1, p0, Lcom/oplusos/vfx3d/math/Vector4;->x:F

    neg-float v1, v1

    iget v2, p0, Lcom/oplusos/vfx3d/math/Vector4;->y:F

    neg-float v2, v2

    iget v3, p0, Lcom/oplusos/vfx3d/math/Vector4;->z:F

    neg-float v3, v3

    iget p0, p0, Lcom/oplusos/vfx3d/math/Vector4;->w:F

    neg-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplusos/vfx3d/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method
