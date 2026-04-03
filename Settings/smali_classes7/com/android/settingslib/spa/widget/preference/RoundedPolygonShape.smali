.class public final Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J*\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;",
        "Landroidx/compose/ui/graphics/Shape;",
        "polygon",
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "matrix",
        "Landroidx/compose/ui/graphics/Matrix;",
        "(Landroidx/graphics/shapes/RoundedPolygon;[FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "[F",
        "path",
        "Landroidx/compose/ui/graphics/Path;",
        "createOutline",
        "Landroidx/compose/ui/graphics/Outline;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "createOutline-Pq9zytI",
        "(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;",
        "SettingsLibSpaLib_release"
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
.field private matrix:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path:Landroidx/compose/ui/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final polygon:Landroidx/graphics/shapes/RoundedPolygon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroidx/graphics/shapes/RoundedPolygon;[F)V
    .locals 1

    const-string v0, "polygon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->polygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 4
    iput-object p2, p0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->matrix:[F

    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->path:Landroidx/compose/ui/graphics/Path;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/graphics/shapes/RoundedPolygon;[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 6
    invoke-static {p4, p2, p4}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p2

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;-><init>(Landroidx/graphics/shapes/RoundedPolygon;[FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/graphics/shapes/RoundedPolygon;[FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;-><init>(Landroidx/graphics/shapes/RoundedPolygon;[F)V

    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 14
    .param p3    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/Density;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    const-string v1, "layoutDirection"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->path:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->rewind()V

    iget-object v1, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->polygon:Landroidx/graphics/shapes/RoundedPolygon;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Path;ILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->asComposePath(Landroid/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->path:Landroidx/compose/ui/graphics/Path;

    iget-object v1, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->matrix:[F

    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    iget-object v2, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->matrix:[F

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v4

    div-float/2addr v4, v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v3, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/Matrix;->scale-impl$default([FFFFILjava/lang/Object;)V

    iget-object v8, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->matrix:[F

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    iget-object v1, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->matrix:[F

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    iget-object v1, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->path:Landroidx/compose/ui/graphics/Path;

    iget-object v2, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->matrix:[F

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/Path;->transform-58bKbWc([F)V

    new-instance v1, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v0, v0, Lcom/android/settingslib/spa/widget/preference/RoundedPolygonShape;->path:Landroidx/compose/ui/graphics/Path;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    return-object v1
.end method
