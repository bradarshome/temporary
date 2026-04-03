.class public final Landroidx/compose/material/icons/outlined/Face2Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_face2",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "Face2",
        "Landroidx/compose/material/icons/Icons$Outlined;",
        "getFace2",
        "(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;",
        "material-icons-extended_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFace2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Face2.kt\nandroidx/compose/material/icons/outlined/Face2Kt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,114:1\n212#2,12:115\n233#2,18:128\n253#2:165\n233#2,18:166\n253#2:203\n233#2,18:204\n253#2:241\n174#3:127\n705#4,2:146\n717#4,2:148\n719#4,11:154\n705#4,2:184\n717#4,2:186\n719#4,11:192\n705#4,2:222\n717#4,2:224\n719#4,11:230\n72#5,4:150\n72#5,4:188\n72#5,4:226\n*S KotlinDebug\n*F\n+ 1 Face2.kt\nandroidx/compose/material/icons/outlined/Face2Kt\n*L\n29#1:115,12\n30#1:128,18\n30#1:165\n97#1:166,18\n97#1:203\n103#1:204,18\n103#1:241\n29#1:127\n30#1:146,2\n30#1:148,2\n30#1:154,11\n97#1:184,2\n97#1:186,2\n97#1:192,11\n103#1:222,2\n103#1:224,2\n103#1:230,11\n30#1:150,4\n97#1:188,4\n103#1:226,4\n*E\n"
    }
.end annotation


# static fields
.field private static _face2:Landroidx/compose/ui/graphics/vector/ImageVector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getFace2(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 64
    .param p0    # Landroidx/compose/material/icons/Icons$Outlined;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/compose/material/icons/outlined/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v47, v1

    move-object/from16 v30, v1

    move-object v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v2, "Outlined.Face2"

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v15

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v17, v0

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v22

    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v23

    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v3, 0x41afc28f    # 21.97f

    const v4, 0x415851ec    # 13.52f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v9, -0x42dc28f6    # -0.04f

    const/4 v4, 0x0

    const v5, -0x43dc28f6    # -0.01f

    const/4 v6, 0x0

    const v7, -0x435c28f6    # -0.02f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41100000    # 9.0f

    const v4, 0x41b9ae14    # 23.21f

    const v5, 0x4146147b    # 12.38f

    const/high16 v6, 0x41c00000    # 24.0f

    const v7, 0x412c7ae1    # 10.78f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, -0x3f400000    # -6.0f

    const/4 v4, 0x0

    const v5, -0x3fac28f6    # -3.31f

    const v6, -0x3fd3d70a    # -2.69f

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3d75c28f    # 0.06f

    const v4, -0x417ae148    # -0.26f

    const/4 v5, 0x0

    const v6, -0x40fae148    # -0.52f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const v4, 0x4181851f    # 16.19f

    const v5, 0x3f9d70a4    # 1.23f

    const v6, 0x4163d70a    # 14.24f

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x40d8f5c3    # 6.78f

    const v4, 0x4043d70a    # 3.06f

    const v5, 0x40f9eb85    # 7.81f

    const v6, 0x3f9d70a4    # 1.23f

    invoke-virtual {v10, v5, v6, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40400000    # 3.0f

    const v4, 0x40d0a3d7    # 6.52f

    const v5, 0x404147ae    # 3.02f

    const v6, 0x40c851ec    # 6.26f

    const/high16 v7, 0x40400000    # 3.0f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const/high16 v9, 0x41100000    # 9.0f

    const v4, 0x402c28f6    # 2.69f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x40b6147b    # 5.69f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400147ae    # 2.02f

    const v9, 0x408f5c29    # 4.48f

    const/4 v4, 0x0

    const v5, 0x3fe3d70a    # 1.78f

    const v6, 0x3f4a3d71    # 0.79f

    const v7, 0x405851ec    # 3.38f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v9, 0x3d23d70a    # 0.04f

    const v5, 0x3c23d70a    # 0.01f

    const/4 v6, 0x0

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41900000    # 18.0f

    const v4, 0x3f4a3d71    # 0.79f

    const v5, 0x4169eb85    # 14.62f

    const v7, 0x4181c28f    # 16.22f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const v5, 0x4053d70a    # 3.31f

    const v6, 0x402c28f6    # 2.69f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x406c28f6    # 3.69f

    const v9, -0x405c28f6    # -1.28f

    const v4, 0x3fb1eb85    # 1.39f

    const/4 v5, 0x0

    const v6, 0x402ae148    # 2.67f

    const v7, -0x410a3d71    # -0.48f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41b80000    # 23.0f

    const v4, 0x4126e148    # 10.43f

    const v5, 0x41b73333    # 22.9f

    const v6, 0x41333333    # 11.2f

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x4013d70a    # 2.31f

    const v4, -0x4170a3d7    # -0.28f

    const v5, 0x3fc8f5c3    # 1.57f

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v10, v5, v6, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const v4, 0x417547ae    # 15.33f

    const v5, 0x41bc28f6    # 23.52f

    const v6, 0x4184e148    # 16.61f

    const/high16 v7, 0x41c00000    # 24.0f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, -0x3f400000    # -6.0f

    const v4, 0x4053d70a    # 3.31f

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x41afc28f    # 21.97f

    const v9, 0x415851ec    # 13.52f

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, 0x4181c28f    # 16.22f

    const v6, 0x41b9ae14    # 23.21f

    const v7, 0x4169eb85    # 14.62f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v10, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3fc51eb8    # 1.54f

    const/4 v4, 0x0

    const v5, 0x3f0ccccd    # 0.55f

    const v6, -0x420a3d71    # -0.12f

    const v7, 0x3f88f5c3    # 1.07f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f933333    # -3.7f

    const v9, -0x3f4eb852    # -5.54f

    const v4, -0x40ee147b    # -0.57f

    const/high16 v5, -0x3ff00000    # -2.25f

    const v6, -0x400ccccd    # -1.9f

    const v7, -0x3f79eb85    # -4.19f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ca3d70a    # 0.02f

    const/4 v9, 0x0

    const v4, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    const v6, 0x3c23d70a    # 0.01f

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x41100000    # 9.0f

    const v4, 0x41a1ae14    # 20.21f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x40d947ae    # 6.79f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x41407ae1    # 12.03f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40d23d71    # 6.57f

    const v9, 0x405eb852    # 3.48f

    const v4, 0x402eb852    # 2.73f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x40a428f6    # 5.13f

    const v7, 0x3fb1eb85    # 1.39f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3fde147b    # -2.53f

    const v9, 0x3f63d70a    # 0.89f

    const v4, -0x40ca3d71    # -0.71f

    const v5, 0x3f11eb85    # 0.57f

    const v6, -0x40333333    # -1.6f

    const v7, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0x40a9eb85    # 5.31f

    const v4, 0x415d1eb8    # 13.82f

    const v5, 0x4116147b    # 9.38f

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x40f1999a    # 7.55f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x41407ae1    # 12.03f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x40a6b852    # 5.21f

    const v6, 0x414051ec    # 12.02f

    const v7, 0x40a3851f    # 5.11f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40466666    # 3.1f

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v4, 0x3fa00000    # 1.25f

    const/4 v5, 0x0

    const v6, 0x40170a3d    # 2.36f

    const v7, 0x3f170a3d    # 0.59f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40400000    # 3.0f

    const v4, 0x4161eb85    # 14.12f

    const v5, 0x404b851f    # 3.18f

    const v6, 0x415147ae    # 13.08f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x410e6666    # 8.9f

    const/high16 v4, 0x40600000    # 3.5f

    const v5, 0x411e147b    # 9.88f

    const v6, 0x404b851f    # 3.18f

    invoke-virtual {v10, v5, v6, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40000000    # 2.0f

    const v4, 0x411a3d71    # 9.64f

    const v5, 0x4025c28f    # 2.59f

    const/high16 v6, 0x412c0000    # 10.75f

    const/high16 v7, 0x40000000    # 2.0f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ca3d70a    # 0.02f

    const/4 v9, 0x0

    const v4, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    const v6, 0x3c23d70a    # 0.01f

    const/4 v7, 0x0

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f933333    # -3.7f

    const v9, 0x40b147ae    # 5.54f

    const v4, -0x4019999a    # -1.8f

    const v5, 0x3faccccd    # 1.35f

    const v6, -0x3fb7ae14    # -3.13f

    const v7, 0x40528f5c    # 3.29f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41100000    # 9.0f

    const v4, 0x4007ae14    # 2.12f

    const v5, 0x41211eb8    # 10.07f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x4118cccd    # 9.55f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x40d947ae    # 6.79f

    const v6, 0x40728f5c    # 3.79f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3f800000    # -4.0f

    const/high16 v9, -0x3f800000    # -4.0f

    const v4, -0x3ff28f5c    # -2.21f

    const/4 v5, 0x0

    const/high16 v6, -0x3f800000    # -4.0f

    const v7, -0x401ae148    # -1.79f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x400f5c29    # -1.88f

    const/4 v4, 0x0

    const v5, -0x40cf5c29    # -0.69f

    const v6, 0x3e428f5c    # 0.19f

    const v7, -0x40570a3d    # -1.32f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4097ae14    # 4.74f

    const v9, 0x40b5c28f    # 5.68f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x401c28f6    # 2.44f

    const v6, 0x402147ae    # 2.52f

    const v7, 0x408f0a3d    # 4.47f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const v4, 0x40db3333    # 6.85f

    const v5, 0x41af70a4    # 21.93f

    const v6, 0x40ce147b    # 6.44f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v10, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f0851ec    # -7.74f

    const/4 v4, 0x0

    const v5, -0x3f91eb85    # -3.72f

    const v6, 0x4023d70a    # 2.56f

    const v7, -0x3f24cccd    # -6.85f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v9, 0x3d4ccccd    # 0.05f

    const v5, 0x3ca3d70a    # 0.02f

    const/4 v6, 0x0

    const v7, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40c1eb85    # 6.06f

    const v9, 0x40c1eb85    # 6.06f

    const v5, 0x4055c28f    # 3.34f

    const v6, 0x402e147b    # 2.72f

    const v7, 0x40c1eb85    # 6.06f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x405ccccd    # 3.45f

    const v9, -0x40747ae1    # -1.09f

    const v4, 0x3fa147ae    # 1.26f

    const/4 v5, 0x0

    const v6, 0x401ccccd    # 2.45f

    const v7, -0x413851ec    # -0.39f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x419e8f5c    # 19.82f

    const v5, 0x41323d71    # 11.14f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x4140cccd    # 12.05f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const v5, 0x408d1eb8    # 4.41f

    const v6, -0x3f9a3d71    # -3.59f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x418b47ae    # 17.41f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v10, v5, v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40600000    # -1.25f

    const v9, -0x41b33333    # -0.2f

    const v4, -0x411eb852    # -0.44f

    const/4 v5, 0x0

    const v6, -0x40a66666    # -0.85f

    const v7, -0x4270a3d7    # -0.07f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4097ae14    # 4.74f

    const v9, -0x3f4a3d71    # -5.68f

    const v4, 0x400eb852    # 2.23f

    const v5, -0x40651eb8    # -1.21f

    const v6, 0x407c28f6    # 3.94f

    const v7, -0x3fb0a3d7    # -3.24f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3ff0a3d7    # 1.88f

    const v4, 0x3e9eb852    # 0.31f

    const v5, 0x3f0f5c29    # 0.56f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3f99999a    # 1.2f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, 0x41a1ae14    # 20.21f

    const v6, 0x41a1ae14    # 20.21f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v16, ""

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v32

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v34, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v11, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v3, 0x0

    const/high16 v4, -0x40600000    # -1.25f

    invoke-virtual {v11, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40200000    # 2.5f

    const/4 v10, 0x0

    const/high16 v4, 0x3fa00000    # 1.25f

    const/high16 v5, 0x3fa00000    # 1.25f

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x3fe00000    # -2.5f

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v31

    const/16 v45, 0x3800

    const/16 v46, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v33, ""

    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v49

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v51, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v8, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v0, 0x0

    const/high16 v1, -0x40600000    # -1.25f

    invoke-virtual {v8, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40200000    # 2.5f

    const/4 v7, 0x0

    const/high16 v1, 0x3fa00000    # 1.25f

    const/high16 v2, 0x3fa00000    # 1.25f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x3fe00000    # -2.5f

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v48

    const/16 v62, 0x3800

    const/16 v63, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-string v50, ""

    invoke-static/range {v47 .. v63}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/outlined/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
