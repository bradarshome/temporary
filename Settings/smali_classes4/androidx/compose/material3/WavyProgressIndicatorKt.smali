.class public final Landroidx/compose/material3/WavyProgressIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u001a\u0095\u0001\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052#\u0008\u0002\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001al\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u009f\u0001\u0010 \u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u00052#\u0008\u0002\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#\u001al\u0010 \u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010\u001f\u001a\u0096\u0003\u0010%\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u008b\u0001\u0010&\u001a\u0086\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(*\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020-0\'2u\u0010/\u001aq\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(*\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020-002\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00052!\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00020\u00172\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u00102\u001a\u00020+H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104\u001a\u0083\u0003\u0010%\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u008b\u0001\u0010&\u001a\u0086\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(*\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020-0\'2u\u0010/\u001aq\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(*\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020-002\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0001\u00105\u001a\u00020\u00022\u0008\u0008\u0001\u00106\u001a\u00020\u00022\u0006\u00102\u001a\u00020+H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108\u001a>\u00109\u001a\u00020\n*\u00020:2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010;\u001a\u00020<H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008=\u0010>\u001aF\u0010?\u001a\u00020\n*\u00020:2\u0006\u00106\u001a\u00020\u00022\u0006\u0010@\u001a\u00020)2\u0006\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010D\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006E\u00b2\u0006\u0018\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020H\u0018\u00010GX\u008a\u008e\u0002\u00b2\u0006\u0018\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020H\u0018\u00010GX\u008a\u008e\u0002"
    }
    d2 = {
        "DecreasingAmplitudeAnimationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "IncreasingAmplitudeAnimationSpec",
        "LinearContainerMinWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "MinCircularVertexCount",
        "",
        "CircularWavyProgressIndicator",
        "",
        "progress",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "trackColor",
        "stroke",
        "Landroidx/compose/ui/graphics/drawscope/Stroke;",
        "trackStroke",
        "gapSize",
        "amplitude",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "wavelength",
        "waveSpeed",
        "CircularWavyProgressIndicator-L8eD4gc",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;II)V",
        "CircularWavyProgressIndicator-hvuEXSk",
        "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;II)V",
        "LinearWavyProgressIndicator",
        "stopSize",
        "LinearWavyProgressIndicator-1YwxWKA",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;III)V",
        "LinearWavyProgressIndicator-hvuEXSk",
        "PathProgressIndicator",
        "progressPath",
        "Lkotlin/Function6;",
        "strokeWidth",
        "Landroidx/compose/ui/geometry/Size;",
        "size",
        "",
        "supportMotion",
        "Landroidx/compose/ui/graphics/Path;",
        "path",
        "trackPath",
        "Lkotlin/Function5;",
        "waveOffset",
        "enableProgressMotion",
        "PathProgressIndicator-otCCk5A",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V",
        "progressStart",
        "progressEnd",
        "PathProgressIndicator-A0HYCqM",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function0;FFFZLandroidx/compose/runtime/Composer;II)V",
        "drawCircularIndicator",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "drawingCache",
        "Landroidx/compose/material3/CircularProgressDrawingCache;",
        "drawCircularIndicator-RIQooxk",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CircularProgressDrawingCache;)V",
        "drawStopIndicator",
        "progressIndicatorSize",
        "maxStopIndicatorSize",
        "horizontalInsets",
        "drawStopIndicator-VnkRyUA",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFLandroidx/compose/ui/graphics/drawscope/Stroke;J)V",
        "material3_release",
        "amplitudeAnimatable",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWavyProgressIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WavyProgressIndicator.kt\nandroidx/compose/material3/WavyProgressIndicatorKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,1974:1\n1166#2,6:1975\n1166#2,6:1981\n1166#2,6:1987\n1166#2,6:1993\n1166#2,6:1999\n1166#2,3:2012\n1169#2,3:2016\n1166#2,6:2019\n1166#2,6:2025\n1166#2,6:2031\n1166#2,6:2037\n1166#2,6:2043\n1166#2,6:2049\n1166#2,6:2055\n1166#2,6:2061\n1166#2,6:2067\n1166#2,6:2073\n1166#2,6:2079\n1166#2,6:2085\n1166#2,6:2091\n1166#2,6:2097\n1166#2,6:2103\n1166#2,6:2109\n1166#2,6:2115\n1166#2,6:2121\n1166#2,6:2127\n1166#2,6:2133\n1166#2,6:2139\n1166#2,6:2145\n1166#2,6:2151\n1166#2,6:2157\n1166#2,3:2170\n1169#2,3:2174\n1166#2,6:2177\n1166#2,6:2183\n1166#2,6:2189\n1166#2,6:2195\n1166#2,6:2237\n1166#2,6:2243\n470#3:2005\n467#3,6:2006\n470#3:2163\n467#3,6:2164\n468#4:2015\n468#4:2173\n71#5:2201\n68#5,6:2202\n74#5:2236\n78#5:2252\n79#6,6:2208\n86#6,4:2223\n90#6,2:2233\n94#6:2251\n368#7,9:2214\n377#7:2235\n378#7,2:2249\n4034#8,6:2227\n81#9:2253\n109#9,2:2254\n81#9:2256\n109#9,2:2257\n*S KotlinDebug\n*F\n+ 1 WavyProgressIndicator.kt\nandroidx/compose/material3/WavyProgressIndicatorKt\n*L\n145#1:1975,6\n146#1:1981,6\n148#1:1987,6\n149#1:1993,6\n175#1:1999,6\n178#1:2012,3\n178#1:2016,3\n181#1:2019,6\n185#1:2025,6\n194#1:2031,6\n309#1:2037,6\n311#1:2043,6\n312#1:2049,6\n370#1:2055,6\n382#1:2061,6\n470#1:2067,6\n471#1:2073,6\n473#1:2079,6\n479#1:2085,6\n515#1:2091,6\n533#1:2097,6\n544#1:2103,6\n592#1:2109,6\n593#1:2115,6\n595#1:2121,6\n601#1:2127,6\n634#1:2133,6\n645#1:2139,6\n654#1:2145,6\n721#1:2151,6\n722#1:2157,6\n725#1:2170,3\n725#1:2174,3\n727#1:2177,6\n730#1:2183,6\n733#1:2189,6\n907#1:2195,6\n913#1:2237,6\n914#1:2243,6\n178#1:2005\n178#1:2006,6\n725#1:2163\n725#1:2164,6\n178#1:2015\n725#1:2173\n908#1:2201\n908#1:2202,6\n908#1:2236\n908#1:2252\n908#1:2208,6\n908#1:2223,4\n908#1:2233,2\n908#1:2251\n908#1:2214,9\n908#1:2235\n908#1:2249,2\n908#1:2227,6\n175#1:2253\n175#1:2254,2\n722#1:2256\n722#1:2257,2\n*E\n"
    }
.end annotation


# static fields
.field private static final DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LinearContainerMinWidth:F

.field private static final MinCircularVertexCount:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->INSTANCE:Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->getSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->LinearContainerMinWidth:F

    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingStandardCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    move-result-object v1

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/WavyProgressIndicatorKt;->IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedAccelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    move-result-object v0

    invoke-static {v2, v3, v0, v4, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-void
.end method

.method public static final CircularWavyProgressIndicator-L8eD4gc(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;II)V
    .locals 39
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v13, p13

    move/from16 v14, p14

    const/16 v7, 0x80

    const/16 v8, 0x100

    const/16 v9, 0x10

    const/16 v10, 0x20

    const/4 v11, 0x4

    const v12, -0x55ac9a22

    move-object/from16 v15, p12

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const/16 v16, 0x1

    and-int/lit8 v17, v14, 0x1

    const/4 v0, 0x2

    if-eqz v17, :cond_0

    or-int/lit8 v17, v13, 0x6

    move-object/from16 v1, p0

    move/from16 v19, v17

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v13, 0x6

    move-object/from16 v1, p0

    if-nez v17, :cond_2

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    move/from16 v19, v11

    goto :goto_0

    :cond_1
    move/from16 v19, v0

    :goto_0
    or-int v19, v13, v19

    goto :goto_1

    :cond_2
    move/from16 v19, v13

    :goto_1
    and-int/lit8 v20, v14, 0x2

    if-eqz v20, :cond_3

    or-int/lit8 v19, v19, 0x30

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v21, v13, 0x30

    move-object/from16 v0, p1

    if-nez v21, :cond_5

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v10

    goto :goto_2

    :cond_4
    move/from16 v21, v9

    :goto_2
    or-int v19, v19, v21

    :cond_5
    :goto_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_7

    and-int/lit8 v2, v14, 0x4

    move-wide/from16 v3, p2

    if-nez v2, :cond_6

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_6

    move/from16 v23, v8

    goto :goto_4

    :cond_6
    move/from16 v23, v7

    :goto_4
    or-int v19, v19, v23

    goto :goto_5

    :cond_7
    move-wide/from16 v3, p2

    :goto_5
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_9

    and-int/lit8 v2, v14, 0x8

    move-wide/from16 v5, p4

    if-nez v2, :cond_8

    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    :goto_6
    or-int v19, v19, v2

    goto :goto_7

    :cond_9
    move-wide/from16 v5, p4

    :goto_7
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_c

    and-int/lit8 v2, v14, 0x10

    if-nez v2, :cond_a

    move-object/from16 v2, p6

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    const/16 v26, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v2, p6

    :cond_b
    const/16 v26, 0x2000

    :goto_8
    or-int v19, v19, v26

    goto :goto_9

    :cond_c
    move-object/from16 v2, p6

    :goto_9
    const/high16 v26, 0x30000

    and-int v26, v13, v26

    if-nez v26, :cond_e

    and-int/lit8 v26, v14, 0x20

    move-object/from16 v12, p7

    if-nez v26, :cond_d

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    const/high16 v27, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v27, 0x10000

    :goto_a
    or-int v19, v19, v27

    goto :goto_b

    :cond_e
    move-object/from16 v12, p7

    :goto_b
    const/high16 v27, 0x180000

    and-int v27, v13, v27

    if-nez v27, :cond_10

    and-int/lit8 v27, v14, 0x40

    move/from16 v10, p8

    if-nez v27, :cond_f

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v28, 0x80000

    :goto_c
    or-int v19, v19, v28

    goto :goto_d

    :cond_10
    move/from16 v10, p8

    :goto_d
    const/high16 v28, 0xc00000

    and-int v28, v13, v28

    if-nez v28, :cond_13

    and-int/lit16 v9, v14, 0x80

    if-nez v9, :cond_11

    move-object/from16 v9, p9

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x800000

    goto :goto_e

    :cond_11
    move-object/from16 v9, p9

    :cond_12
    const/high16 v29, 0x400000

    :goto_e
    or-int v19, v19, v29

    goto :goto_f

    :cond_13
    move-object/from16 v9, p9

    :goto_f
    const/high16 v29, 0x6000000

    and-int v30, v13, v29

    if-nez v30, :cond_16

    and-int/lit16 v7, v14, 0x100

    if-nez v7, :cond_14

    move/from16 v7, p10

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_14
    move/from16 v7, p10

    :cond_15
    const/high16 v32, 0x2000000

    :goto_10
    or-int v19, v19, v32

    goto :goto_11

    :cond_16
    move/from16 v7, p10

    :goto_11
    const/high16 v32, 0x30000000

    and-int v33, v13, v32

    if-nez v33, :cond_19

    and-int/lit16 v8, v14, 0x200

    if-nez v8, :cond_17

    move/from16 v8, p11

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v35

    if-eqz v35, :cond_18

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_17
    move/from16 v8, p11

    :cond_18
    const/high16 v35, 0x10000000

    :goto_12
    or-int v19, v19, v35

    :goto_13
    move/from16 v11, v19

    goto :goto_14

    :cond_19
    move/from16 v8, p11

    goto :goto_13

    :goto_14
    const v19, 0x12492493

    and-int v0, v11, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_1b

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v34, v5

    move v11, v7

    move-object v6, v15

    move-object v7, v2

    move-object/from16 v2, p1

    move-object/from16 v37, v12

    move v12, v8

    move-object/from16 v8, v37

    move/from16 v38, v10

    move-object v10, v9

    move/from16 v9, v38

    goto/16 :goto_27

    :cond_1b
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v19, -0xe001

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/4 v0, 0x4

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    and-int/lit16 v11, v11, -0x381

    :cond_1d
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v11, v11, -0x1c01

    :cond_1e
    const/16 v0, 0x10

    and-int/2addr v0, v14

    if-eqz v0, :cond_1f

    and-int v11, v11, v19

    :cond_1f
    const/16 v0, 0x20

    and-int/2addr v0, v14

    if-eqz v0, :cond_20

    const v0, -0x70001

    and-int/2addr v11, v0

    :cond_20
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_21

    const v0, -0x380001

    and-int/2addr v11, v0

    :cond_21
    const/16 v0, 0x80

    and-int/2addr v0, v14

    if-eqz v0, :cond_22

    const v0, -0x1c00001

    and-int/2addr v11, v0

    :cond_22
    const/16 v0, 0x100

    and-int/2addr v0, v14

    if-eqz v0, :cond_23

    const v0, -0xe000001

    and-int/2addr v11, v0

    :cond_23
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_24

    const v0, -0x70000001

    and-int/2addr v11, v0

    :cond_24
    move-object/from16 v0, p1

    move-object v1, v9

    goto/16 :goto_1d

    :cond_25
    :goto_16
    if-eqz v20, :cond_26

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_17
    const/16 v20, 0x4

    goto :goto_18

    :cond_26
    move-object/from16 v0, p1

    goto :goto_17

    :goto_18
    and-int/lit8 v20, v14, 0x4

    if-eqz v20, :cond_27

    sget-object v3, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v3, v15, v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    and-int/lit16 v11, v11, -0x381

    :cond_27
    and-int/lit8 v20, v14, 0x8

    if-eqz v20, :cond_28

    sget-object v5, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v5, v15, v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit16 v11, v11, -0x1c01

    :cond_28
    const/16 v20, 0x10

    and-int/lit8 v20, v14, 0x10

    if-eqz v20, :cond_29

    sget-object v2, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v2, v15, v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularIndicatorStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v2

    and-int v11, v11, v19

    :goto_19
    const/16 v19, 0x20

    goto :goto_1a

    :cond_29
    move-object/from16 v2, p6

    goto :goto_19

    :goto_1a
    and-int/lit8 v19, v14, 0x20

    if-eqz v19, :cond_2a

    sget-object v12, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v12, v15, v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularTrackStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v12

    const v19, -0x70001

    and-int v11, v11, v19

    :cond_2a
    and-int/lit8 v19, v14, 0x40

    if-eqz v19, :cond_2b

    sget-object v10, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v10

    const v19, -0x380001

    and-int v11, v11, v19

    :cond_2b
    const/16 v1, 0x80

    and-int/2addr v1, v14

    if-eqz v1, :cond_2c

    sget-object v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getIndicatorAmplitude()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const v9, -0x1c00001

    and-int/2addr v11, v9

    :goto_1b
    const/16 v9, 0x100

    goto :goto_1c

    :cond_2c
    move-object v1, v9

    goto :goto_1b

    :goto_1c
    and-int/2addr v9, v14

    if-eqz v9, :cond_2d

    sget-object v7, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v7}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularWavelength-D9Ej5fM()F

    move-result v7

    const v9, -0xe000001

    and-int/2addr v9, v11

    move v11, v9

    :cond_2d
    and-int/lit16 v9, v14, 0x200

    if-eqz v9, :cond_2e

    const v9, -0x70000001

    and-int/2addr v11, v9

    move v8, v7

    :cond_2e
    :goto_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, -0x1

    const-string v13, "androidx.compose.material3.CircularWavyProgressIndicator (WavyProgressIndicator.kt:468)"

    const v14, -0x55ac9a22

    invoke-static {v14, v11, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_30

    new-instance v9, Landroidx/compose/material3/CircularShapes;

    invoke-direct {v9}, Landroidx/compose/material3/CircularShapes;-><init>()V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Landroidx/compose/material3/CircularShapes;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p8, v1

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_31

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    const/high16 v1, 0x70000000

    and-int v20, v11, v1

    xor-int v1, v20, v32

    move/from16 p9, v10

    const/high16 v10, 0x20000000

    if-le v1, v10, :cond_32

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-nez v20, :cond_33

    :cond_32
    move-object/from16 p10, v12

    goto :goto_1e

    :cond_33
    move-object/from16 p10, v12

    goto :goto_1f

    :goto_1e
    and-int v12, v11, v32

    if-ne v12, v10, :cond_34

    :goto_1f
    move/from16 v10, v16

    :goto_20
    const/high16 v12, 0xe000000

    goto :goto_21

    :cond_34
    const/4 v10, 0x0

    goto :goto_20

    :goto_21
    and-int v20, v11, v12

    xor-int v12, v20, v29

    move-object/from16 p11, v2

    const/high16 v2, 0x4000000

    if-le v12, v2, :cond_35

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-nez v20, :cond_36

    :cond_35
    move-wide/from16 v34, v5

    goto :goto_22

    :cond_36
    move-wide/from16 v34, v5

    goto :goto_23

    :goto_22
    and-int v5, v11, v29

    if-ne v5, v2, :cond_37

    :goto_23
    move/from16 v2, v16

    goto :goto_24

    :cond_37
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v2, v10

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_38

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_39

    :cond_38
    invoke-interface {v14}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v10, v6, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    move-object v2, v5

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const v5, -0x71e38583

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v5, -0x71e37419

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v9}, Landroidx/compose/material3/CircularShapes;->getCurrentVertexCount()Landroidx/compose/runtime/MutableIntState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v5

    const/4 v6, 0x5

    if-lt v5, v6, :cond_42

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    const/high16 v6, 0x20000000

    if-le v1, v6, :cond_3a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    and-int v1, v11, v32

    if-ne v1, v6, :cond_3c

    :cond_3b
    move/from16 v6, v16

    const/high16 v1, 0x4000000

    goto :goto_25

    :cond_3c
    const/high16 v1, 0x4000000

    const/4 v6, 0x0

    :goto_25
    if-le v12, v1, :cond_3d

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-nez v10, :cond_3f

    :cond_3d
    and-int v10, v11, v29

    if-ne v10, v1, :cond_3e

    goto :goto_26

    :cond_3e
    const/16 v16, 0x0

    :cond_3f
    :goto_26
    or-int v1, v6, v16

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_40

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_41

    :cond_40
    new-instance v6, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;

    const/4 v1, 0x0

    move-object/from16 p1, v6

    move/from16 p2, v8

    move/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    move-object/from16 p6, v14

    move-object/from16 p7, v1

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;-><init>(FFLandroidx/compose/material3/CircularShapes;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v11, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v5, v6, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularContainerSize-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_43

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_44

    :cond_43
    new-instance v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$2$1;

    invoke-direct {v5, v9}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$2$1;-><init>(Landroidx/compose/material3/CircularShapes;)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function6;

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_46

    :cond_45
    new-instance v6, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$3$1;

    invoke-direct {v6, v9}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$3$1;-><init>(Landroidx/compose/material3/CircularShapes;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_46
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function5;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_47

    new-instance v6, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$4$1;

    invoke-direct {v6, v14}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$4$1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    shl-int/lit8 v9, v11, 0x6

    const v10, 0xe000

    and-int/2addr v10, v9

    or-int/2addr v6, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v9

    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    or-int/2addr v6, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v9

    or-int/2addr v6, v10

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v31, v6, v9

    shr-int/lit8 v6, v11, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x186

    move/from16 v32, v6

    const/16 v29, 0x1

    move-object v6, v15

    move-object v15, v1

    move-object/from16 v16, p0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-wide/from16 v19, v3

    move-wide/from16 v21, v34

    move-object/from16 v23, p11

    move-object/from16 v24, p10

    move/from16 v25, p9

    move-object/from16 v26, p8

    move/from16 v28, v7

    move-object/from16 v30, v6

    invoke-static/range {v15 .. v32}, Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator-otCCk5A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_48
    move-object/from16 v10, p8

    move/from16 v9, p9

    move-object v2, v0

    move v11, v7

    move v12, v8

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_49

    new-instance v14, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide/from16 v5, v34

    move/from16 v13, p13

    move-object/from16 v36, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFII)V

    move-object/from16 v0, v36

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_49
    return-void
.end method

.method public static final CircularWavyProgressIndicator-hvuEXSk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;II)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move/from16 v12, p12

    move/from16 v13, p13

    const/16 v6, 0x80

    const/16 v7, 0x100

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x4

    const v11, 0x3926fbd5

    move-object/from16 v14, p11

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const/4 v14, 0x1

    and-int/lit8 v16, v13, 0x1

    const/4 v0, 0x2

    if-eqz v16, :cond_0

    or-int/lit8 v18, v12, 0x6

    move-object/from16 v2, p0

    move/from16 v19, v18

    goto :goto_1

    :cond_0
    and-int/lit8 v18, v12, 0x6

    move-object/from16 v2, p0

    if-nez v18, :cond_2

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    move/from16 v19, v10

    goto :goto_0

    :cond_1
    move/from16 v19, v0

    :goto_0
    or-int v19, v12, v19

    goto :goto_1

    :cond_2
    move/from16 v19, v12

    :goto_1
    and-int/lit8 v20, v12, 0x30

    if-nez v20, :cond_4

    and-int/lit8 v20, v13, 0x2

    move-wide/from16 v1, p1

    if-nez v20, :cond_3

    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_3

    move/from16 v21, v9

    goto :goto_2

    :cond_3
    move/from16 v21, v8

    :goto_2
    or-int v19, v19, v21

    goto :goto_3

    :cond_4
    move-wide/from16 v1, p1

    :goto_3
    and-int/lit16 v11, v12, 0x180

    if-nez v11, :cond_6

    and-int/lit8 v11, v13, 0x4

    move-wide/from16 v3, p3

    if-nez v11, :cond_5

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_5

    move/from16 v23, v7

    goto :goto_4

    :cond_5
    move/from16 v23, v6

    :goto_4
    or-int v19, v19, v23

    goto :goto_5

    :cond_6
    move-wide/from16 v3, p3

    :goto_5
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_9

    and-int/lit8 v11, v13, 0x8

    if-nez v11, :cond_7

    move-object/from16 v11, p5

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/16 v23, 0x800

    goto :goto_6

    :cond_7
    move-object/from16 v11, p5

    :cond_8
    const/16 v23, 0x400

    :goto_6
    or-int v19, v19, v23

    goto :goto_7

    :cond_9
    move-object/from16 v11, p5

    :goto_7
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_c

    and-int/lit8 v5, v13, 0x10

    if-nez v5, :cond_a

    move-object/from16 v5, p6

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v5, p6

    :cond_b
    const/16 v24, 0x2000

    :goto_8
    or-int v19, v19, v24

    goto :goto_9

    :cond_c
    move-object/from16 v5, p6

    :goto_9
    const/high16 v24, 0x30000

    and-int v24, v12, v24

    if-nez v24, :cond_e

    and-int/lit8 v24, v13, 0x20

    move/from16 v9, p7

    if-nez v24, :cond_d

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v25, 0x10000

    :goto_a
    or-int v19, v19, v25

    goto :goto_b

    :cond_e
    move/from16 v9, p7

    :goto_b
    and-int/lit8 v25, v13, 0x40

    const/high16 v27, 0x180000

    if-eqz v25, :cond_f

    or-int v19, v19, v27

    move/from16 v8, p8

    goto :goto_d

    :cond_f
    and-int v27, v12, v27

    move/from16 v8, p8

    if-nez v27, :cond_11

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_10
    const/high16 v28, 0x80000

    :goto_c
    or-int v19, v19, v28

    :cond_11
    :goto_d
    const/high16 v28, 0xc00000

    and-int v29, v12, v28

    if-nez v29, :cond_14

    and-int/lit16 v10, v13, 0x80

    if-nez v10, :cond_12

    move/from16 v10, p9

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_12
    move/from16 v10, p9

    :cond_13
    const/high16 v31, 0x400000

    :goto_e
    or-int v19, v19, v31

    goto :goto_f

    :cond_14
    move/from16 v10, p9

    :goto_f
    const/high16 v31, 0x6000000

    and-int v32, v12, v31

    if-nez v32, :cond_17

    and-int/lit16 v6, v13, 0x100

    if-nez v6, :cond_15

    move/from16 v6, p10

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x4000000

    goto :goto_10

    :cond_15
    move/from16 v6, p10

    :cond_16
    const/high16 v34, 0x2000000

    :goto_10
    or-int v19, v19, v34

    goto :goto_11

    :cond_17
    move/from16 v6, p10

    :goto_11
    const v34, 0x2492493

    and-int v7, v19, v34

    const v0, 0x2492492

    if-ne v7, v0, :cond_19

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v33, v1

    move-object v7, v5

    move-object v1, v15

    move-object/from16 v2, p0

    move-wide v4, v3

    move-object/from16 v38, v11

    move v11, v6

    move-object/from16 v6, v38

    move/from16 v39, v9

    move v9, v8

    move/from16 v8, v39

    goto/16 :goto_23

    :cond_19
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v7, -0xe001

    const/4 v14, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/4 v0, 0x2

    and-int/lit8 v16, v13, 0x2

    if-eqz v16, :cond_1b

    and-int/lit8 v19, v19, -0x71

    :cond_1b
    move/from16 v0, v19

    const/16 v16, 0x4

    and-int/lit8 v16, v13, 0x4

    if-eqz v16, :cond_1c

    and-int/lit16 v0, v0, -0x381

    :cond_1c
    and-int/lit8 v16, v13, 0x8

    if-eqz v16, :cond_1d

    and-int/lit16 v0, v0, -0x1c01

    :cond_1d
    const/16 v16, 0x10

    and-int/lit8 v16, v13, 0x10

    if-eqz v16, :cond_1e

    and-int/2addr v0, v7

    :cond_1e
    const/16 v7, 0x20

    and-int/2addr v7, v13

    if-eqz v7, :cond_1f

    const v7, -0x70001

    and-int/2addr v0, v7

    :cond_1f
    const/16 v7, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_20

    const v7, -0x1c00001

    and-int/2addr v0, v7

    :cond_20
    const/16 v7, 0x100

    and-int/2addr v7, v13

    if-eqz v7, :cond_21

    const v7, -0xe000001

    and-int/2addr v0, v7

    :cond_21
    move-object v7, v11

    move v11, v0

    move-object/from16 v0, p0

    goto/16 :goto_18

    :cond_22
    :goto_13
    if-eqz v16, :cond_23

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_14
    const/16 v16, 0x2

    goto :goto_15

    :cond_23
    move-object/from16 v0, p0

    goto :goto_14

    :goto_15
    and-int/lit8 v36, v13, 0x2

    if-eqz v36, :cond_24

    sget-object v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v1, v15, v14}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    and-int/lit8 v19, v19, -0x71

    :cond_24
    move/from16 v11, v19

    const/16 v16, 0x4

    and-int/lit8 v16, v13, 0x4

    if-eqz v16, :cond_25

    sget-object v3, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v3, v15, v14}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    and-int/lit16 v11, v11, -0x381

    :cond_25
    and-int/lit8 v16, v13, 0x8

    if-eqz v16, :cond_26

    sget-object v7, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v7, v15, v14}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularIndicatorStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v7

    and-int/lit16 v11, v11, -0x1c01

    :goto_16
    const/16 v19, 0x10

    goto :goto_17

    :cond_26
    move-object/from16 v7, p5

    goto :goto_16

    :goto_17
    and-int/lit8 v19, v13, 0x10

    if-eqz v19, :cond_27

    sget-object v5, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v5, v15, v14}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularTrackStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v5

    const v16, -0xe001

    and-int v11, v11, v16

    :cond_27
    const/16 v16, 0x20

    and-int/lit8 v16, v13, 0x20

    if-eqz v16, :cond_28

    sget-object v9, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v9}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v9

    const v16, -0x70001

    and-int v11, v11, v16

    :cond_28
    if-eqz v25, :cond_29

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_29
    const/16 v14, 0x80

    and-int/2addr v14, v13

    if-eqz v14, :cond_2a

    sget-object v10, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularWavelength-D9Ej5fM()F

    move-result v10

    const v14, -0x1c00001

    and-int/2addr v11, v14

    :cond_2a
    const/16 v14, 0x100

    and-int/2addr v14, v13

    if-eqz v14, :cond_2b

    const v14, -0xe000001

    and-int v6, v11, v14

    move v11, v6

    move v6, v10

    :cond_2b
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_2c

    const/4 v14, -0x1

    const-string v12, "androidx.compose.material3.CircularWavyProgressIndicator (WavyProgressIndicator.kt:590)"

    const v13, 0x3926fbd5

    invoke-static {v13, v11, v14, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_2d

    new-instance v12, Landroidx/compose/material3/CircularShapes;

    invoke-direct {v12}, Landroidx/compose/material3/CircularShapes;-><init>()V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Landroidx/compose/material3/CircularShapes;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 p7, v9

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p8, v5

    const/4 v5, 0x0

    if-ne v14, v9, :cond_2e

    invoke-static {v5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    const/high16 v9, 0xe000000

    and-int/2addr v9, v11

    xor-int v9, v9, v31

    const/high16 v5, 0x4000000

    if-le v9, v5, :cond_2f

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-nez v19, :cond_30

    :cond_2f
    move-object/from16 p10, v7

    goto :goto_19

    :cond_30
    move-object/from16 p10, v7

    goto :goto_1a

    :goto_19
    and-int v7, v11, v31

    if-ne v7, v5, :cond_31

    :goto_1a
    const/4 v5, 0x1

    :goto_1b
    const/high16 v7, 0x1c00000

    goto :goto_1c

    :cond_31
    const/4 v5, 0x0

    goto :goto_1b

    :goto_1c
    and-int v19, v11, v7

    xor-int v7, v19, v28

    move-wide/from16 v36, v3

    const/high16 v3, 0x800000

    if-le v7, v3, :cond_32

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    and-int v4, v11, v28

    if-ne v4, v3, :cond_34

    :cond_33
    const/4 v3, 0x1

    goto :goto_1d

    :cond_34
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v3, v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_35

    goto :goto_1e

    :cond_35
    move-wide/from16 v33, v1

    goto :goto_1f

    :cond_36
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v3

    const/4 v4, 0x0

    move-wide/from16 v33, v1

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v1, v5, v4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1f
    move-object v1, v4

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const v2, -0x71e06ca3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, -0x71e05b39

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/compose/material3/CircularShapes;->getCurrentVertexCount()Landroidx/compose/runtime/MutableIntState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_3f

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    const/high16 v3, 0x4000000

    if-le v9, v3, :cond_37

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    and-int v4, v11, v31

    if-ne v4, v3, :cond_39

    :cond_38
    const/high16 v3, 0x800000

    const/4 v4, 0x1

    goto :goto_20

    :cond_39
    const/high16 v3, 0x800000

    const/4 v4, 0x0

    :goto_20
    if-le v7, v3, :cond_3a

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    and-int v5, v11, v28

    if-ne v5, v3, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_21

    :cond_3c
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v3, v4

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3e

    :cond_3d
    new-instance v4, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$6$1$1;

    const/4 v3, 0x0

    move-object/from16 p0, v4

    move/from16 p1, v6

    move/from16 p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v14

    move-object/from16 p6, v3

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$6$1$1;-><init>(FFLandroidx/compose/material3/CircularShapes;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v11, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v4, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_3f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getCircularContainerSize-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v24

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x380000

    and-int v4, v11, v3

    const/high16 v3, 0x100000

    if-ne v4, v3, :cond_40

    const/16 v35, 0x1

    goto :goto_22

    :cond_40
    const/16 v35, 0x0

    :goto_22
    or-int v2, v2, v35

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_42

    :cond_41
    new-instance v3, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$7$1;

    invoke-direct {v3, v12, v8}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$7$1;-><init>(Landroidx/compose/material3/CircularShapes;F)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function6;

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_44

    :cond_43
    new-instance v4, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$8$1;

    invoke-direct {v4, v12}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$8$1;-><init>(Landroidx/compose/material3/CircularShapes;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function5;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_45

    new-instance v3, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$9$1;

    invoke-direct {v3, v14}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$9$1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v11, 0x6

    and-int/lit16 v4, v3, 0x1c00

    const/high16 v5, 0x30000000

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int v31, v4, v3

    shr-int/lit8 v3, v11, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xdb0

    move/from16 v32, v3

    const v27, 0x3dcccccd    # 0.1f

    const v28, 0x3f5eb852    # 0.87f

    const/16 v29, 0x1

    move-object v14, v1

    move-object v1, v15

    move-object v15, v2

    move-wide/from16 v17, v33

    move-wide/from16 v19, v36

    move-object/from16 v21, p10

    move-object/from16 v22, p8

    move/from16 v23, p7

    move/from16 v26, v10

    move-object/from16 v30, v1

    invoke-static/range {v14 .. v32}, Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator-A0HYCqM(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function0;FFFZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_46
    move-object/from16 v7, p8

    move-object v2, v0

    move v11, v6

    move v9, v8

    move-wide/from16 v4, v36

    move/from16 v8, p7

    move-object/from16 v6, p10

    :goto_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_47

    new-instance v15, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$10;

    move-object v0, v15

    move-object v1, v2

    move-wide/from16 v2, v33

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$10;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFII)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_47
    return-void
.end method

.method public static final LinearWavyProgressIndicator-1YwxWKA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;III)V
    .locals 52
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v14, p14

    move/from16 v15, p16

    const/16 v6, 0x80

    const/16 v7, 0x100

    const/16 v8, 0x10

    const/16 v9, 0x20

    const v10, 0x785c225e

    move-object/from16 v11, p13

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/4 v12, 0x1

    and-int/lit8 v13, v15, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x4

    if-eqz v13, :cond_0

    or-int/lit8 v13, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v14, 0x6

    if-nez v13, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move v13, v2

    goto :goto_0

    :cond_1
    move v13, v4

    :goto_0
    or-int/2addr v13, v14

    goto :goto_1

    :cond_2
    move v13, v14

    :goto_1
    and-int/lit8 v18, v15, 0x2

    if-eqz v18, :cond_3

    or-int/lit8 v13, v13, 0x30

    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v19, v14, 0x30

    move-object/from16 v10, p1

    if-nez v19, :cond_5

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v9

    goto :goto_2

    :cond_4
    move/from16 v20, v8

    :goto_2
    or-int v13, v13, v20

    :cond_5
    :goto_3
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_7

    and-int/lit8 v0, v15, 0x4

    move-wide/from16 v4, p2

    if-nez v0, :cond_6

    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v7

    goto :goto_4

    :cond_6
    move/from16 v21, v6

    :goto_4
    or-int v13, v13, v21

    goto :goto_5

    :cond_7
    move-wide/from16 v4, p2

    :goto_5
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_9

    and-int/lit8 v0, v15, 0x8

    move-wide/from16 v2, p4

    if-nez v0, :cond_8

    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x800

    goto :goto_6

    :cond_8
    const/16 v0, 0x400

    :goto_6
    or-int/2addr v13, v0

    goto :goto_7

    :cond_9
    move-wide/from16 v2, p4

    :goto_7
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_c

    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_a

    move-object/from16 v0, p6

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v0, p6

    :cond_b
    const/16 v24, 0x2000

    :goto_8
    or-int v13, v13, v24

    goto :goto_9

    :cond_c
    move-object/from16 v0, p6

    :goto_9
    const/high16 v24, 0x30000

    and-int v24, v14, v24

    if-nez v24, :cond_e

    and-int/lit8 v24, v15, 0x20

    move-object/from16 v9, p7

    if-nez v24, :cond_d

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v25, 0x10000

    :goto_a
    or-int v13, v13, v25

    goto :goto_b

    :cond_e
    move-object/from16 v9, p7

    :goto_b
    const/high16 v25, 0x180000

    and-int v26, v14, v25

    if-nez v26, :cond_10

    and-int/lit8 v26, v15, 0x40

    move/from16 v8, p8

    if-nez v26, :cond_f

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v27, 0x80000

    :goto_c
    or-int v13, v13, v27

    goto :goto_d

    :cond_10
    move/from16 v8, p8

    :goto_d
    const/high16 v27, 0xc00000

    and-int v28, v14, v27

    if-nez v28, :cond_13

    and-int/lit16 v12, v15, 0x80

    if-nez v12, :cond_11

    move/from16 v12, p9

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x800000

    goto :goto_e

    :cond_11
    move/from16 v12, p9

    :cond_12
    const/high16 v29, 0x400000

    :goto_e
    or-int v13, v13, v29

    :goto_f
    const/high16 v23, 0x6000000

    goto :goto_10

    :cond_13
    move/from16 v12, p9

    goto :goto_f

    :goto_10
    and-int v29, v14, v23

    if-nez v29, :cond_16

    and-int/lit16 v6, v15, 0x100

    if-nez v6, :cond_14

    move-object/from16 v6, p10

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/high16 v30, 0x4000000

    goto :goto_11

    :cond_14
    move-object/from16 v6, p10

    :cond_15
    const/high16 v30, 0x2000000

    :goto_11
    or-int v13, v13, v30

    goto :goto_12

    :cond_16
    move-object/from16 v6, p10

    :goto_12
    const/high16 v30, 0x30000000

    and-int v31, v14, v30

    if-nez v31, :cond_19

    and-int/lit16 v7, v15, 0x200

    if-nez v7, :cond_17

    move/from16 v7, p11

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x20000000

    goto :goto_13

    :cond_17
    move/from16 v7, p11

    :cond_18
    const/high16 v32, 0x10000000

    :goto_13
    or-int v13, v13, v32

    goto :goto_14

    :cond_19
    move/from16 v7, p11

    :goto_14
    and-int/lit8 v32, p15, 0x6

    if-nez v32, :cond_1c

    const/16 v0, 0x400

    and-int/lit16 v2, v15, 0x400

    if-nez v2, :cond_1a

    move/from16 v2, p12

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_15

    :cond_1a
    move/from16 v2, p12

    :cond_1b
    const/4 v3, 0x2

    :goto_15
    or-int v3, p15, v3

    goto :goto_16

    :cond_1c
    move/from16 v2, p12

    move/from16 v3, p15

    :goto_16
    const v21, 0x12492493

    and-int v0, v13, v21

    const v2, 0x12492492

    if-ne v0, v2, :cond_1e

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1e

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v17, p12

    move-wide v3, v4

    move v13, v7

    move-object v2, v10

    move v10, v12

    move-object/from16 v7, p6

    move-object v12, v6

    move-wide/from16 v5, p4

    move-object/from16 v51, v9

    move v9, v8

    move-object/from16 v8, v51

    goto/16 :goto_3c

    :cond_1e
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const/4 v0, 0x1

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_1f

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    const/4 v2, 0x0

    goto :goto_18

    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/4 v2, 0x4

    and-int/lit8 v18, v15, 0x4

    if-eqz v18, :cond_21

    and-int/lit16 v13, v13, -0x381

    :cond_21
    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_22

    and-int/lit16 v13, v13, -0x1c01

    :cond_22
    const/16 v2, 0x10

    and-int/2addr v2, v15

    if-eqz v2, :cond_23

    const v2, -0xe001

    and-int/2addr v13, v2

    :cond_23
    const/16 v2, 0x20

    and-int/2addr v2, v15

    if-eqz v2, :cond_24

    const v2, -0x70001

    and-int/2addr v13, v2

    :cond_24
    and-int/lit8 v2, v15, 0x40

    if-eqz v2, :cond_25

    const v2, -0x380001

    and-int/2addr v13, v2

    :cond_25
    const/16 v2, 0x80

    and-int/2addr v2, v15

    if-eqz v2, :cond_26

    const v2, -0x1c00001

    and-int/2addr v13, v2

    :cond_26
    const/16 v2, 0x100

    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_27

    const v0, -0xe000001

    and-int/2addr v13, v0

    :cond_27
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_28

    const v0, -0x70000001

    and-int/2addr v13, v0

    :cond_28
    const/16 v0, 0x400

    and-int/2addr v0, v15

    if-eqz v0, :cond_29

    and-int/lit8 v3, v3, -0xf

    :cond_29
    move-object/from16 v0, p6

    move v14, v3

    move v15, v13

    move-wide/from16 v2, p4

    move/from16 v13, p12

    goto/16 :goto_23

    :goto_18
    if-eqz v18, :cond_2a

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :cond_2a
    const/16 v18, 0x4

    and-int/lit8 v21, v15, 0x4

    if-eqz v21, :cond_2b

    sget-object v4, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v4, v11, v2}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    and-int/lit16 v13, v13, -0x381

    :cond_2b
    and-int/lit8 v18, v15, 0x8

    if-eqz v18, :cond_2c

    sget-object v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v0, v11, v2}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    and-int/lit16 v13, v13, -0x1c01

    :goto_19
    const/16 v0, 0x10

    goto :goto_1a

    :cond_2c
    move-wide/from16 v32, p4

    goto :goto_19

    :goto_1a
    and-int/2addr v0, v15

    if-eqz v0, :cond_2d

    sget-object v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v0, v11, v2}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearIndicatorStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v0

    const v18, -0xe001

    and-int v13, v13, v18

    :goto_1b
    const/16 v18, 0x20

    goto :goto_1c

    :cond_2d
    move-object/from16 v0, p6

    goto :goto_1b

    :goto_1c
    and-int/lit8 v18, v15, 0x20

    if-eqz v18, :cond_2e

    sget-object v9, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v9, v11, v2}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearTrackStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v9

    const v18, -0x70001

    and-int v13, v13, v18

    :cond_2e
    and-int/lit8 v18, v15, 0x40

    if-eqz v18, :cond_2f

    sget-object v8, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v8

    const v18, -0x380001

    and-int v13, v13, v18

    :cond_2f
    const/16 v2, 0x80

    and-int/2addr v2, v15

    if-eqz v2, :cond_30

    sget-object v2, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearTrackStopIndicatorSize-D9Ej5fM()F

    move-result v2

    const v12, -0x1c00001

    and-int/2addr v13, v12

    move-object/from16 p1, v0

    :goto_1d
    const/16 v12, 0x100

    goto :goto_1e

    :cond_30
    move-object/from16 p1, v0

    move v2, v12

    goto :goto_1d

    :goto_1e
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_31

    sget-object v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getIndicatorAmplitude()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const v6, -0xe000001

    and-int/2addr v13, v6

    goto :goto_1f

    :cond_31
    move-object v0, v6

    :goto_1f
    and-int/lit16 v6, v15, 0x200

    if-eqz v6, :cond_32

    sget-object v6, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearDeterminateWavelength-D9Ej5fM()F

    move-result v6

    const v7, -0x70000001

    and-int/2addr v7, v13

    move v13, v7

    :goto_20
    const/16 v7, 0x400

    goto :goto_21

    :cond_32
    move v6, v7

    goto :goto_20

    :goto_21
    and-int/2addr v7, v15

    if-eqz v7, :cond_33

    and-int/lit8 v3, v3, -0xf

    move v12, v2

    move v14, v3

    move v7, v6

    move v15, v13

    move-wide/from16 v2, v32

    move v13, v7

    :goto_22
    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_23

    :cond_33
    move v12, v2

    move v14, v3

    move v7, v6

    move v15, v13

    move-wide/from16 v2, v32

    move/from16 v13, p12

    goto :goto_22

    :goto_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_34

    move/from16 v18, v12

    const-string v12, "androidx.compose.material3.LinearWavyProgressIndicator (WavyProgressIndicator.kt:143)"

    move-wide/from16 p7, v4

    const v4, 0x785c225e

    invoke-static {v4, v15, v14, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_24

    :cond_34
    move-wide/from16 p7, v4

    move/from16 v18, v12

    :goto_24
    and-int/lit8 v4, v15, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_35

    const/4 v4, 0x1

    goto :goto_25

    :cond_35
    const/4 v4, 0x0

    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_37

    :cond_36
    new-instance v5, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$coercedProgress$1$1;

    invoke-direct {v5, v1}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$coercedProgress$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_37
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 p9, v2

    const/4 v2, 0x0

    if-ne v5, v1, :cond_38

    invoke-static {v2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v5

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v40, v5

    check-cast v40, Landroidx/compose/runtime/MutableFloatState;

    and-int/lit8 v1, v14, 0xe

    xor-int/lit8 v3, v1, 0x6

    const/4 v5, 0x4

    if-le v3, v5, :cond_39

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-nez v19, :cond_3a

    :cond_39
    and-int/lit8 v2, v14, 0x6

    if-ne v2, v5, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    goto :goto_26

    :cond_3b
    const/4 v2, 0x0

    :goto_26
    const/high16 v5, 0x70000000

    and-int/2addr v5, v15

    xor-int v5, v5, v30

    move-object/from16 v19, v9

    const/high16 v9, 0x20000000

    if-le v5, v9, :cond_3c

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-nez v21, :cond_3d

    :cond_3c
    move-object/from16 v21, v0

    goto :goto_27

    :cond_3d
    move-object/from16 v21, v0

    goto :goto_28

    :goto_27
    and-int v0, v15, v30

    if-ne v0, v9, :cond_3e

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_3e
    const/4 v0, 0x0

    :goto_29
    or-int/2addr v0, v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v0, :cond_40

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3f

    goto :goto_2a

    :cond_3f
    move-object/from16 v24, v6

    goto :goto_2b

    :cond_40
    :goto_2a
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    move-object/from16 v24, v6

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v9}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2b
    move-object v0, v2

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    const/4 v9, 0x4

    if-le v3, v9, :cond_41

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    and-int/lit8 v3, v14, 0x6

    if-ne v3, v9, :cond_43

    :cond_42
    const/4 v3, 0x1

    :goto_2c
    const/high16 v9, 0x20000000

    goto :goto_2d

    :cond_43
    const/4 v3, 0x0

    goto :goto_2c

    :goto_2d
    if-le v5, v9, :cond_44

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-nez v14, :cond_45

    :cond_44
    and-int v14, v15, v30

    if-ne v14, v9, :cond_46

    :cond_45
    const/4 v9, 0x1

    goto :goto_2e

    :cond_46
    const/4 v9, 0x0

    :goto_2e
    or-int/2addr v3, v9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_47

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_48

    :cond_47
    new-instance v9, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$1$1;

    const/4 v3, 0x0

    move-object/from16 p1, v9

    move/from16 p2, v13

    move/from16 p3, v7

    move-object/from16 p4, v0

    move-object/from16 p5, v40

    move-object/from16 p6, v3

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$1$1;-><init>(FFLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v15, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v2, v6, v9, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_49

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v43, v0

    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4a

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_4b

    new-instance v2, Landroidx/compose/material3/LinearProgressDrawingCache;

    invoke-direct {v2}, Landroidx/compose/material3/LinearProgressDrawingCache;-><init>()V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Landroidx/compose/material3/LinearProgressDrawingCache;

    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v10, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4c

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_4d

    :cond_4c
    new-instance v9, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$2$1;

    invoke-direct {v9, v4}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v3, v6, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    sget v33, Landroidx/compose/material3/WavyProgressIndicatorKt;->LinearContainerMinWidth:F

    const/16 v37, 0xe

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v9, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v9}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearContainerWidth-D9Ej5fM()F

    move-result v14

    invoke-virtual {v9}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearContainerHeight-D9Ej5fM()F

    move-result v9

    invoke-static {v3, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v14, 0x380000

    and-int/2addr v14, v15

    xor-int v14, v14, v25

    const/high16 v6, 0x100000

    if-le v14, v6, :cond_4e

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-nez v14, :cond_4f

    :cond_4e
    and-int v14, v15, v25

    if-ne v14, v6, :cond_50

    :cond_4f
    const/4 v6, 0x1

    goto :goto_2f

    :cond_50
    const/4 v6, 0x0

    :goto_2f
    or-int/2addr v6, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v15

    const/high16 v14, 0x6000000

    xor-int/2addr v9, v14

    const/high16 v14, 0x4000000

    if-le v9, v14, :cond_51

    move-object/from16 v9, v24

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v22, v10

    if-nez v17, :cond_52

    :goto_30
    const/high16 v17, 0x6000000

    goto :goto_31

    :cond_51
    move-object/from16 v9, v24

    move-object/from16 v22, v10

    goto :goto_30

    :goto_31
    and-int v10, v15, v17

    if-ne v10, v14, :cond_53

    :cond_52
    const/4 v10, 0x1

    goto :goto_32

    :cond_53
    const/4 v10, 0x0

    :goto_32
    or-int/2addr v6, v10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    const/high16 v10, 0x20000000

    if-le v5, v10, :cond_54

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-nez v5, :cond_55

    :cond_54
    and-int v5, v15, v30

    if-ne v5, v10, :cond_56

    :cond_55
    const/4 v5, 0x1

    goto :goto_33

    :cond_56
    const/4 v5, 0x0

    :goto_33
    or-int/2addr v5, v6

    move-object/from16 v6, v21

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move-object/from16 v10, v19

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit16 v14, v15, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 v17, v13

    const/16 v13, 0x800

    if-le v14, v13, :cond_58

    move-wide/from16 v13, p9

    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    move-object/from16 p1, v3

    if-nez v19, :cond_57

    goto :goto_34

    :cond_57
    move-wide/from16 p9, v13

    goto :goto_35

    :cond_58
    move-wide/from16 v13, p9

    move-object/from16 p1, v3

    :goto_34
    and-int/lit16 v3, v15, 0xc00

    move-wide/from16 p9, v13

    const/16 v13, 0x800

    if-ne v3, v13, :cond_59

    :goto_35
    const/4 v3, 0x1

    goto :goto_36

    :cond_59
    const/4 v3, 0x0

    :goto_36
    or-int/2addr v3, v5

    and-int/lit16 v5, v15, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v13, 0x100

    if-le v5, v13, :cond_5b

    move-wide/from16 v13, p7

    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-nez v5, :cond_5a

    goto :goto_37

    :cond_5a
    move-wide/from16 p7, v13

    goto :goto_38

    :cond_5b
    move-wide/from16 v13, p7

    :goto_37
    and-int/lit16 v5, v15, 0x180

    move-wide/from16 p7, v13

    const/16 v13, 0x100

    if-ne v5, v13, :cond_5c

    :goto_38
    const/4 v5, 0x1

    goto :goto_39

    :cond_5c
    const/4 v5, 0x0

    :goto_39
    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v15

    xor-int v5, v5, v27

    const/high16 v13, 0x800000

    if-le v5, v13, :cond_5d

    move/from16 v5, v18

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-nez v14, :cond_5e

    goto :goto_3a

    :cond_5d
    move/from16 v5, v18

    :goto_3a
    and-int v14, v15, v27

    if-ne v14, v13, :cond_5f

    :cond_5e
    const/16 v28, 0x1

    goto :goto_3b

    :cond_5f
    const/16 v28, 0x0

    :goto_3b
    or-int v3, v3, v28

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_60

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_61

    :cond_60
    new-instance v13, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$3$1;

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move/from16 v39, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-wide/from16 v44, p9

    move-wide/from16 v46, p7

    move/from16 v48, v5

    invoke-direct/range {v32 .. v48}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$3$1;-><init>(Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;[FLandroidx/compose/material3/LinearProgressDrawingCache;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/MutableState;JJF)V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_61
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_62
    move-wide/from16 v3, p7

    move v13, v7

    move-object v12, v9

    move-object/from16 v2, v22

    move-object v7, v6

    move v9, v8

    move-object v8, v10

    move v10, v5

    move-wide/from16 v5, p9

    :goto_3c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_63

    new-instance v14, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$4;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v11, v12

    move v12, v13

    move/from16 v13, v17

    move-object/from16 v49, v14

    move/from16 v14, p14

    move-object/from16 v50, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function1;FFIII)V

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_63
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final LinearWavyProgressIndicator-hvuEXSk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;II)V
    .locals 54
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move/from16 v12, p12

    move/from16 v13, p13

    const/high16 v5, 0x180000

    const/16 v6, 0x80

    const/16 v7, 0x100

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x4

    const v11, -0x7b6a5971

    move-object/from16 v14, p11

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/4 v15, 0x1

    and-int/lit8 v16, v13, 0x1

    const/4 v0, 0x2

    if-eqz v16, :cond_0

    or-int/lit8 v18, v12, 0x6

    move-object/from16 v11, p0

    move/from16 v19, v18

    goto :goto_1

    :cond_0
    and-int/lit8 v18, v12, 0x6

    move-object/from16 v11, p0

    if-nez v18, :cond_2

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    move/from16 v19, v10

    goto :goto_0

    :cond_1
    move/from16 v19, v0

    :goto_0
    or-int v19, v12, v19

    goto :goto_1

    :cond_2
    move/from16 v19, v12

    :goto_1
    and-int/lit8 v20, v12, 0x30

    if-nez v20, :cond_4

    and-int/lit8 v20, v13, 0x2

    move-wide/from16 v1, p1

    if-nez v20, :cond_3

    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_3

    move/from16 v22, v9

    goto :goto_2

    :cond_3
    move/from16 v22, v8

    :goto_2
    or-int v19, v19, v22

    goto :goto_3

    :cond_4
    move-wide/from16 v1, p1

    :goto_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_6

    and-int/lit8 v3, v13, 0x4

    move-wide/from16 v10, p3

    if-nez v3, :cond_5

    invoke-interface {v14, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_5

    move/from16 v23, v7

    goto :goto_4

    :cond_5
    move/from16 v23, v6

    :goto_4
    or-int v19, v19, v23

    goto :goto_5

    :cond_6
    move-wide/from16 v10, p3

    :goto_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_9

    and-int/lit8 v3, v13, 0x8

    if-nez v3, :cond_7

    move-object/from16 v3, p5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/16 v23, 0x800

    goto :goto_6

    :cond_7
    move-object/from16 v3, p5

    :cond_8
    const/16 v23, 0x400

    :goto_6
    or-int v19, v19, v23

    goto :goto_7

    :cond_9
    move-object/from16 v3, p5

    :goto_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_c

    and-int/lit8 v4, v13, 0x10

    if-nez v4, :cond_a

    move-object/from16 v4, p6

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v4, p6

    :cond_b
    const/16 v24, 0x2000

    :goto_8
    or-int v19, v19, v24

    goto :goto_9

    :cond_c
    move-object/from16 v4, p6

    :goto_9
    const/high16 v24, 0x30000

    and-int v25, v12, v24

    if-nez v25, :cond_e

    and-int/lit8 v25, v13, 0x20

    move/from16 v8, p7

    if-nez v25, :cond_d

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_d

    const/high16 v27, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v27, 0x10000

    :goto_a
    or-int v19, v19, v27

    goto :goto_b

    :cond_e
    move/from16 v8, p7

    :goto_b
    and-int/lit8 v27, v13, 0x40

    if-eqz v27, :cond_10

    or-int v19, v19, v5

    :cond_f
    move/from16 v5, p8

    goto :goto_d

    :cond_10
    and-int/2addr v5, v12

    if-nez v5, :cond_f

    move/from16 v5, p8

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v28, 0x80000

    :goto_c
    or-int v19, v19, v28

    :goto_d
    const/high16 v28, 0xc00000

    and-int v29, v12, v28

    if-nez v29, :cond_14

    and-int/lit16 v9, v13, 0x80

    if-nez v9, :cond_12

    move/from16 v9, p9

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_12
    move/from16 v9, p9

    :cond_13
    const/high16 v30, 0x400000

    :goto_e
    or-int v19, v19, v30

    goto :goto_f

    :cond_14
    move/from16 v9, p9

    :goto_f
    const/high16 v30, 0x6000000

    and-int v31, v12, v30

    if-nez v31, :cond_17

    and-int/lit16 v6, v13, 0x100

    if-nez v6, :cond_15

    move/from16 v6, p10

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_16

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_15
    move/from16 v6, p10

    :cond_16
    const/high16 v32, 0x2000000

    :goto_10
    or-int v19, v19, v32

    goto :goto_11

    :cond_17
    move/from16 v6, p10

    :goto_11
    const v32, 0x2492493

    and-int v7, v19, v32

    const v0, 0x2492492

    if-ne v7, v0, :cond_19

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, v4

    move-wide/from16 v50, v1

    move-object/from16 v1, p0

    move/from16 v52, v6

    move-object v6, v3

    move-wide/from16 v2, v50

    move/from16 v53, v9

    move v9, v5

    move-wide v4, v10

    move/from16 v11, v52

    move/from16 v10, v53

    goto/16 :goto_2c

    :cond_19
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/4 v0, 0x2

    and-int/lit8 v16, v13, 0x2

    if-eqz v16, :cond_1b

    and-int/lit8 v19, v19, -0x71

    :cond_1b
    move/from16 v0, v19

    const/16 v16, 0x4

    and-int/lit8 v19, v13, 0x4

    if-eqz v19, :cond_1c

    and-int/lit16 v0, v0, -0x381

    :cond_1c
    and-int/lit8 v16, v13, 0x8

    if-eqz v16, :cond_1d

    and-int/lit16 v0, v0, -0x1c01

    :cond_1d
    const/16 v16, 0x10

    and-int/lit8 v16, v13, 0x10

    if-eqz v16, :cond_1e

    const v16, -0xe001

    and-int v0, v0, v16

    :cond_1e
    const/16 v16, 0x20

    and-int/lit8 v19, v13, 0x20

    if-eqz v19, :cond_1f

    const v16, -0x70001

    and-int v0, v0, v16

    :cond_1f
    const/16 v3, 0x80

    and-int/2addr v3, v13

    if-eqz v3, :cond_20

    const v3, -0x1c00001

    and-int/2addr v0, v3

    :cond_20
    const/16 v3, 0x100

    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_21

    const v3, -0xe000001

    and-int/2addr v0, v3

    :cond_21
    move-object/from16 v3, p5

    move v7, v9

    move v9, v0

    :cond_22
    :goto_13
    move-object/from16 v0, p0

    goto/16 :goto_1b

    :cond_23
    :goto_14
    if-eqz v16, :cond_24

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_15
    const/4 v3, 0x2

    goto :goto_16

    :cond_24
    move-object/from16 v0, p0

    goto :goto_15

    :goto_16
    and-int/lit8 v15, v13, 0x2

    if-eqz v15, :cond_25

    sget-object v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v1, v14, v7}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    and-int/lit8 v19, v19, -0x71

    :cond_25
    move/from16 v15, v19

    const/4 v3, 0x4

    and-int/lit8 v16, v13, 0x4

    if-eqz v16, :cond_26

    sget-object v10, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v10, v14, v7}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit16 v15, v15, -0x381

    :cond_26
    and-int/lit8 v16, v13, 0x8

    if-eqz v16, :cond_27

    sget-object v3, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v3, v14, v7}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearIndicatorStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v3

    and-int/lit16 v15, v15, -0x1c01

    :goto_17
    const/16 v19, 0x10

    goto :goto_18

    :cond_27
    move-object/from16 v3, p5

    goto :goto_17

    :goto_18
    and-int/lit8 v19, v13, 0x10

    if-eqz v19, :cond_28

    sget-object v4, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v4, v14, v7}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearTrackStroke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-result-object v4

    const v19, -0xe001

    and-int v15, v15, v19

    :cond_28
    const/16 v19, 0x20

    and-int/lit8 v23, v13, 0x20

    if-eqz v23, :cond_29

    sget-object v8, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v8

    const v19, -0x70001

    and-int v15, v15, v19

    :cond_29
    if-eqz v27, :cond_2a

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2a
    const/16 v7, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_2b

    sget-object v7, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    invoke-virtual {v7}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearIndeterminateWavelength-D9Ej5fM()F

    move-result v7

    const v9, -0x1c00001

    and-int/2addr v9, v15

    move-object/from16 p0, v0

    :goto_19
    const/16 v15, 0x100

    goto :goto_1a

    :cond_2b
    move-object/from16 p0, v0

    move v7, v9

    move v9, v15

    goto :goto_19

    :goto_1a
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_22

    const v0, -0xe000001

    and-int/2addr v0, v9

    move v9, v0

    move v6, v7

    goto/16 :goto_13

    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_2c

    const/4 v15, -0x1

    const-string v12, "androidx.compose.material3.LinearWavyProgressIndicator (WavyProgressIndicator.kt:306)"

    const v13, -0x7b6a5971

    invoke-static {v13, v9, v15, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v18, v1

    const/4 v1, 0x0

    if-ne v12, v15, :cond_2d

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v42, v12

    check-cast v42, Landroidx/compose/runtime/MutableFloatState;

    const/high16 v2, 0xe000000

    and-int/2addr v2, v9

    xor-int v2, v2, v30

    const/high16 v12, 0x4000000

    if-le v2, v12, :cond_2e

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-nez v15, :cond_2f

    :cond_2e
    and-int v15, v9, v30

    if-ne v15, v12, :cond_30

    :cond_2f
    const/4 v12, 0x1

    goto :goto_1c

    :cond_30
    const/4 v12, 0x0

    :goto_1c
    const/high16 v15, 0x1c00000

    and-int/2addr v15, v9

    xor-int v15, v15, v28

    const/high16 v1, 0x800000

    if-le v15, v1, :cond_31

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-nez v20, :cond_32

    :cond_31
    move-wide/from16 v20, v10

    goto :goto_1d

    :cond_32
    move-wide/from16 v20, v10

    goto :goto_1e

    :goto_1d
    and-int v10, v9, v28

    if-ne v10, v1, :cond_33

    :goto_1e
    const/4 v1, 0x1

    goto :goto_1f

    :cond_33
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_34

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_35

    :cond_34
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v12, v11, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_35
    move-object v1, v10

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v10

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v11

    const/high16 v12, 0x4000000

    if-le v2, v12, :cond_36

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-nez v2, :cond_37

    :cond_36
    and-int v2, v9, v30

    if-ne v2, v12, :cond_38

    :cond_37
    const/4 v2, 0x1

    :goto_20
    const/high16 v12, 0x800000

    goto :goto_21

    :cond_38
    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    if-le v15, v12, :cond_39

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-nez v22, :cond_3a

    :cond_39
    move-object/from16 v22, v4

    goto :goto_22

    :cond_3a
    move-object/from16 v22, v4

    goto :goto_23

    :goto_22
    and-int v4, v9, v28

    if-ne v4, v12, :cond_3b

    :goto_23
    const/4 v4, 0x1

    goto :goto_24

    :cond_3b
    const/4 v4, 0x0

    :goto_24
    or-int/2addr v2, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3c

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_3d

    :cond_3c
    new-instance v4, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$5$1;

    const/4 v2, 0x0

    move-object/from16 p0, v4

    move/from16 p1, v6

    move/from16 p2, v7

    move-object/from16 p3, v1

    move-object/from16 p4, v42

    move-object/from16 p5, v2

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$5$1;-><init>(FFLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v9, 0x18

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v9, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v10, v11, v4, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v14, v4, v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v1

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateFirstLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v4

    sget v10, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v11, v10, 0x1b0

    sget v12, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v23, v12, 0x9

    or-int v11, v11, v23

    const/16 v23, 0x8

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    move-object/from16 p0, v1

    move/from16 p1, v26

    move/from16 p2, v27

    move-object/from16 p3, v4

    move-object/from16 p4, v30

    move-object/from16 p5, v14

    move/from16 p6, v11

    move/from16 p7, v23

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateFirstLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v11

    or-int/lit16 v2, v10, 0x1b0

    shl-int/lit8 v23, v12, 0x9

    or-int v2, v2, v23

    const/16 v23, 0x8

    move-object/from16 p3, v11

    move/from16 p6, v2

    move/from16 p7, v23

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateSecondLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v11

    move/from16 v23, v6

    or-int/lit16 v6, v10, 0x1b0

    shl-int/lit8 v26, v12, 0x9

    or-int v6, v6, v26

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    move/from16 p1, v27

    move/from16 p2, v30

    move-object/from16 p3, v11

    move-object/from16 p4, v31

    move/from16 p6, v6

    move/from16 p7, v26

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateSecondLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v11

    or-int/lit16 v10, v10, 0x1b0

    shl-int/lit8 v12, v12, 0x9

    or-int/2addr v10, v12

    const/16 v12, 0x8

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    move/from16 p1, v26

    move/from16 p2, v27

    move-object/from16 p3, v11

    move-object/from16 p4, v30

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    const/4 v10, 0x4

    new-array v10, v10, [F

    fill-array-data v10, :array_0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_3e

    new-instance v11, Landroidx/compose/material3/LinearProgressDrawingCache;

    invoke-direct {v11}, Landroidx/compose/material3/LinearProgressDrawingCache;-><init>()V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Landroidx/compose/material3/LinearProgressDrawingCache;

    move-object/from16 p0, v13

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget v16, Landroidx/compose/material3/WavyProgressIndicatorKt;->LinearContainerMinWidth:F

    const/16 v17, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p1, v13

    move/from16 p2, v16

    move/from16 p3, v27

    move/from16 p4, v30

    move/from16 p5, v31

    move/from16 p6, v17

    move-object/from16 p7, v26

    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v16, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/WavyProgressIndicatorDefaults;

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearContainerWidth-D9Ej5fM()F

    move-result v0

    move/from16 v26, v5

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->getLinearContainerHeight-D9Ej5fM()F

    move-result v5

    invoke-static {v13, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    const/high16 v13, 0x800000

    if-le v15, v13, :cond_3f

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-nez v15, :cond_40

    :cond_3f
    and-int v15, v9, v28

    if-ne v15, v13, :cond_41

    :cond_40
    const/4 v13, 0x1

    goto :goto_25

    :cond_41
    const/4 v13, 0x0

    :goto_25
    or-int/2addr v5, v13

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    or-int/2addr v5, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    xor-int v13, v13, v24

    const/high16 v15, 0x20000

    if-le v13, v15, :cond_42

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-nez v13, :cond_43

    :cond_42
    and-int v13, v9, v24

    if-ne v13, v15, :cond_44

    :cond_43
    const/4 v13, 0x1

    goto :goto_26

    :cond_44
    const/4 v13, 0x0

    :goto_26
    or-int/2addr v5, v13

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    move-object/from16 v13, v22

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    and-int/lit16 v15, v9, 0x380

    xor-int/lit16 v15, v15, 0x180

    move-object/from16 p1, v0

    const/16 v0, 0x100

    move-object/from16 p2, v1

    if-le v15, v0, :cond_46

    move-wide/from16 v0, v20

    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-nez v15, :cond_45

    goto :goto_27

    :cond_45
    move-wide/from16 v20, v0

    goto :goto_28

    :cond_46
    move-wide/from16 v0, v20

    :goto_27
    and-int/lit16 v15, v9, 0x180

    move-wide/from16 v20, v0

    const/16 v0, 0x100

    if-ne v15, v0, :cond_47

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_47
    const/4 v0, 0x0

    :goto_29
    or-int/2addr v0, v5

    and-int/lit8 v1, v9, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v5, 0x20

    move-object/from16 p3, v6

    if-le v1, v5, :cond_48

    move-wide/from16 v5, v18

    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_2a

    :cond_48
    move-wide/from16 v5, v18

    :goto_2a
    and-int/lit8 v1, v9, 0x30

    const/16 v9, 0x20

    if-ne v1, v9, :cond_4a

    :cond_49
    const/4 v15, 0x1

    goto :goto_2b

    :cond_4a
    const/4 v15, 0x0

    :goto_2b
    or-int/2addr v0, v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4c

    :cond_4b
    new-instance v1, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$6$1;

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, p2

    move-object/from16 v38, p3

    move-object/from16 v39, v11

    move/from16 v40, v7

    move/from16 v41, v12

    move/from16 v43, v8

    move-object/from16 v44, v3

    move-object/from16 v45, v13

    move-wide/from16 v46, v20

    move-wide/from16 v48, v5

    invoke-direct/range {v33 .. v49}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$6$1;-><init>([FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/material3/LinearProgressDrawingCache;FFLandroidx/compose/runtime/MutableFloatState;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;JJ)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4d
    move v10, v7

    move-object v7, v13

    move-object/from16 v1, v17

    move/from16 v11, v23

    move/from16 v9, v26

    move-wide/from16 v50, v5

    move-object v6, v3

    move-wide/from16 v2, v50

    move-wide/from16 v4, v20

    :goto_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_4e

    new-instance v15, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$7;

    move-object v0, v15

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/WavyProgressIndicatorKt$LinearWavyProgressIndicator$7;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFII)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4e
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static final LinearWavyProgressIndicator_1YwxWKA$lambda$5(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    return-object p0
.end method

.method private static final LinearWavyProgressIndicator_1YwxWKA$lambda$6(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PathProgressIndicator-A0HYCqM(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function0;FFFZLandroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p10    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p13    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p14    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/ui/graphics/Path;",
            "+",
            "Landroidx/compose/ui/graphics/Path;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "-",
            "Landroidx/compose/ui/graphics/Path;",
            "+",
            "Landroidx/compose/ui/graphics/Path;",
            ">;JJ",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;FFFZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move/from16 v15, p13

    move/from16 v13, p14

    move/from16 v12, p17

    move/from16 v11, p18

    const v2, 0x3c7525f3

    move-object/from16 v3, p16

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const/4 v8, 0x6

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v3, v3, v16

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v12, 0x180

    const/16 v17, 0x80

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x100

    goto :goto_4

    :cond_4
    move/from16 v18, v17

    :goto_4
    or-int v3, v3, v18

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v5, v12, 0xc00

    const/16 v18, 0x400

    if-nez v5, :cond_7

    move-wide/from16 v4, p3

    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x800

    goto :goto_6

    :cond_6
    move/from16 v19, v18

    :goto_6
    or-int v3, v3, v19

    goto :goto_7

    :cond_7
    move-wide/from16 v4, p3

    :goto_7
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_9

    move v10, v3

    move-wide/from16 v2, p5

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x4000

    goto :goto_8

    :cond_8
    const/16 v20, 0x2000

    :goto_8
    or-int v10, v10, v20

    goto :goto_9

    :cond_9
    move v10, v3

    move-wide/from16 v2, p5

    :goto_9
    const/high16 v20, 0x30000

    and-int v20, v12, v20

    if-nez v20, :cond_b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v20, 0x10000

    :goto_a
    or-int v10, v10, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v12, v20

    if-nez v20, :cond_d

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v20, 0x80000

    :goto_b
    or-int v10, v10, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v12, v20

    move/from16 v8, p9

    if-nez v20, :cond_f

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v20, 0x400000

    :goto_c
    or-int v10, v10, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v12, v20

    move/from16 v3, p10

    if-nez v20, :cond_11

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x2000000

    :goto_d
    or-int v10, v10, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v12, v20

    move-object/from16 v2, p11

    if-nez v20, :cond_13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v20, 0x10000000

    :goto_e
    or-int v10, v10, v20

    :cond_13
    const/16 v24, 0x6

    and-int/lit8 v20, v11, 0x6

    move/from16 v12, p12

    if-nez v20, :cond_15

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v20, 0x4

    goto :goto_f

    :cond_14
    const/16 v20, 0x2

    :goto_f
    or-int v20, v11, v20

    goto :goto_10

    :cond_15
    move/from16 v20, v11

    :goto_10
    and-int/lit8 v21, v11, 0x30

    if-nez v21, :cond_17

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v16, 0x20

    goto :goto_11

    :cond_16
    const/16 v16, 0x10

    :goto_11
    or-int v20, v20, v16

    :cond_17
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_19

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v17, 0x100

    :cond_18
    or-int v20, v20, v17

    :cond_19
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p15

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v20, v20, v18

    :goto_12
    move/from16 v2, v20

    goto :goto_13

    :cond_1b
    move/from16 v2, p15

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v3, v10, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_1d

    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_1d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v9

    goto/16 :goto_21

    :cond_1d
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "androidx.compose.material3.PathProgressIndicator (WavyProgressIndicator.kt:875)"

    const v4, 0x3c7525f3

    invoke-static {v4, v10, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    cmpl-float v3, v13, v15

    if-lez v3, :cond_33

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v9, v4, v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v25

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateGlobalRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v19

    sget v3, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v5, v3, 0x1b0

    sget v26, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v16, v26, 0x9

    or-int v22, v5, v16

    const/16 v23, 0x8

    const/16 v17, 0x0

    const/high16 v18, 0x44870000    # 1080.0f

    const/16 v20, 0x0

    move-object/from16 v16, v25

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v19

    or-int/lit16 v4, v3, 0x1b0

    shl-int/lit8 v16, v26, 0x9

    or-int v22, v4, v16

    const/high16 v18, 0x43b40000    # 360.0f

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateProgressAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v19

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v16, v26, 0x9

    or-int v22, v3, v16

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x3f5eb852    # 0.87f

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_1f

    new-instance v6, Landroidx/compose/material3/CircularProgressDrawingCache;

    invoke-direct {v6}, Landroidx/compose/material3/CircularProgressDrawingCache;-><init>()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Landroidx/compose/material3/CircularProgressDrawingCache;

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v17

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_21

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_15
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v1, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v1, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v7}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v1, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v11, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_24

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_25

    :cond_24
    new-instance v7, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$5$1$1;

    invoke-direct {v7, v5, v4}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$5$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v10

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_26

    const/4 v4, 0x1

    goto :goto_16

    :cond_26
    const/4 v4, 0x0

    :goto_16
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v10, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_27

    const/4 v5, 0x1

    goto :goto_17

    :cond_27
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v4, v5

    and-int/lit16 v5, v10, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_28

    const/4 v5, 0x1

    goto :goto_18

    :cond_28
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v4, v5

    and-int/lit16 v5, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_29

    const/4 v5, 0x1

    goto :goto_19

    :cond_29
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v4, v5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v10

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_2a

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v10

    const/high16 v7, 0x20000000

    if-ne v5, v7, :cond_2b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v4, v5

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_2c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v2, v4

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v10, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_2d

    const/4 v4, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v10

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_2e

    const/4 v4, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v4, 0x0

    :goto_1e
    or-int/2addr v2, v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_2f

    goto :goto_1f

    :cond_2f
    move-object/from16 p16, v1

    move-object v0, v9

    move-object/from16 v27, v12

    goto :goto_20

    :cond_30
    :goto_1f
    new-instance v10, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$5$2$1;

    move-object v2, v10

    move-object/from16 v16, v3

    const/4 v8, 0x1

    move/from16 v3, p9

    const/4 v7, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object v0, v6

    move-object/from16 v6, p2

    move v0, v7

    move/from16 v7, p15

    move-object/from16 v8, v16

    move-object v0, v9

    move/from16 v9, p10

    move-object v11, v10

    move-object/from16 v10, p11

    move-object/from16 p16, v1

    move-object v1, v11

    move/from16 v11, p12

    move-object/from16 v27, v12

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-wide/from16 v14, p3

    move-wide/from16 v16, p5

    invoke-direct/range {v2 .. v17}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$5$2$1;-><init>(FLandroidx/compose/material3/CircularProgressDrawingCache;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;ZLandroidx/compose/runtime/State;FLkotlin/jvm/functions/Function0;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;JJ)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v27

    invoke-static {v1, v4}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v3, p16

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v14, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$6;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v28, v14

    move/from16 v14, p13

    move-object/from16 v29, v15

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$6;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function0;FFFZII)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_32
    return-void

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expecting a progress end that is greater than the progress start"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final PathProgressIndicator-otCCk5A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/ui/graphics/Path;",
            "+",
            "Landroidx/compose/ui/graphics/Path;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "-",
            "Landroidx/compose/ui/graphics/Path;",
            "+",
            "Landroidx/compose/ui/graphics/Path;",
            ">;JJ",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;FZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    move-object/from16 v15, p9

    move/from16 v14, p16

    move/from16 v13, p17

    const v3, 0x6c1093c2

    move-object/from16 v4, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v4, v4, v16

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v4, v4, v17

    goto :goto_6

    :cond_7
    move-object/from16 v8, p3

    :goto_6
    and-int/lit16 v6, v14, 0x6000

    move-wide/from16 v10, p4

    if-nez v6, :cond_9

    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x4000

    goto :goto_7

    :cond_8
    const/16 v20, 0x2000

    :goto_7
    or-int v4, v4, v20

    :cond_9
    const/high16 v20, 0x30000

    and-int v20, v14, v20

    move-wide/from16 v6, p6

    if-nez v20, :cond_b

    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v21, 0x10000

    :goto_8
    or-int v4, v4, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v21, v14, v21

    if-nez v21, :cond_d

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v21, 0x80000

    :goto_9
    or-int v4, v4, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v14, v21

    if-nez v21, :cond_f

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v21, 0x400000

    :goto_a
    or-int v4, v4, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v14, v21

    move/from16 v5, p10

    if-nez v21, :cond_11

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v23, 0x2000000

    :goto_b
    or-int v4, v4, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    move-object/from16 v9, p11

    if-nez v23, :cond_13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x10000000

    :goto_c
    or-int v4, v4, v24

    :cond_13
    and-int/lit8 v24, v13, 0x6

    move-object/from16 v3, p12

    if-nez v24, :cond_15

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x4

    goto :goto_d

    :cond_14
    const/16 v25, 0x2

    :goto_d
    or-int v25, v13, v25

    goto :goto_e

    :cond_15
    move/from16 v25, v13

    :goto_e
    and-int/lit8 v26, v13, 0x30

    move/from16 v14, p13

    if-nez v26, :cond_17

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_16

    const/16 v26, 0x20

    goto :goto_f

    :cond_16
    const/16 v26, 0x10

    :goto_f
    or-int v25, v25, v26

    :cond_17
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_19

    move/from16 v3, p14

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v16, 0x100

    goto :goto_10

    :cond_18
    const/16 v16, 0x80

    :goto_10
    or-int v25, v25, v16

    :goto_11
    move/from16 v3, v25

    goto :goto_12

    :cond_19
    move/from16 v3, p14

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    and-int v5, v4, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_1b

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_1b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v12

    goto/16 :goto_20

    :cond_1b
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "androidx.compose.material3.PathProgressIndicator (WavyProgressIndicator.kt:719)"

    const v6, 0x6c1093c2

    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    and-int/lit8 v5, v4, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_1d

    const/4 v5, 0x1

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1e

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_1f

    :cond_1e
    new-instance v7, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$coercedProgress$1$1;

    invoke-direct {v7, v2}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$coercedProgress$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_20

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v6, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v7

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_21

    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v6, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_22

    new-instance v6, Landroidx/compose/material3/CircularProgressDrawingCache;

    invoke-direct {v6}, Landroidx/compose/material3/CircularProgressDrawingCache;-><init>()V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    move-object v2, v6

    check-cast v2, Landroidx/compose/material3/CircularProgressDrawingCache;

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_23

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_24

    :cond_23
    new-instance v8, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$1$1;

    invoke-direct {v8, v5}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v1, v6, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0xe000000

    and-int v6, v4, v25

    const/high16 v1, 0x4000000

    if-ne v6, v1, :cond_25

    const/4 v1, 0x1

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    :goto_15
    or-int v1, v24, v1

    const/high16 v6, 0x70000000

    and-int/2addr v6, v4

    move-object/from16 v21, v8

    const/high16 v8, 0x20000000

    if-ne v6, v8, :cond_26

    const/4 v6, 0x1

    goto :goto_16

    :cond_26
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v1, v6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int/lit16 v6, v4, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_27

    const/4 v8, 0x1

    goto :goto_17

    :cond_27
    const/4 v8, 0x0

    :goto_17
    or-int/2addr v1, v8

    and-int/lit16 v8, v4, 0x1c00

    const/16 v6, 0x800

    if-ne v8, v6, :cond_28

    const/4 v6, 0x1

    goto :goto_18

    :cond_28
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v1, v6

    and-int/lit16 v6, v3, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_29

    const/4 v6, 0x1

    goto :goto_19

    :cond_29
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v1, v6

    and-int/lit8 v6, v3, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_2a

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v1, v6

    and-int/lit8 v3, v3, 0x70

    const/16 v6, 0x20

    if-ne v3, v6, :cond_2b

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v1, v3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    const/16 v6, 0x4000

    if-ne v3, v6, :cond_2c

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_2d

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v1, v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2e

    goto :goto_1e

    :cond_2e
    move-object v2, v12

    move-object/from16 v0, v21

    goto :goto_1f

    :cond_2f
    :goto_1e
    new-instance v1, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$2$1;

    move-object v3, v1

    move-object v4, v5

    move/from16 v5, p10

    move-object/from16 v6, p11

    const/4 v8, 0x0

    move-object/from16 v0, v21

    move-object v8, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p14

    move-object v2, v12

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, v22

    move-wide/from16 v17, p4

    move-wide/from16 v19, p6

    invoke-direct/range {v3 .. v20}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$2$1;-><init>(Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/CircularProgressDrawingCache;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;ZLkotlin/jvm/functions/Function0;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/MutableState;JJ)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_31

    new-instance v14, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v27, v14

    move/from16 v14, p13

    move-object/from16 v28, v15

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZII)V

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method private static final PathProgressIndicator_otCCk5A$lambda$33(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    return-object p0
.end method

.method private static final PathProgressIndicator_otCCk5A$lambda$34(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$LinearWavyProgressIndicator_1YwxWKA$lambda$5(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WavyProgressIndicatorKt;->LinearWavyProgressIndicator_1YwxWKA$lambda$5(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$LinearWavyProgressIndicator_1YwxWKA$lambda$6(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/WavyProgressIndicatorKt;->LinearWavyProgressIndicator_1YwxWKA$lambda$6(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    return-void
.end method

.method public static final synthetic access$PathProgressIndicator-A0HYCqM(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function0;FFFZLandroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-static/range {p0 .. p18}, Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator-A0HYCqM(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function0;FFFZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$PathProgressIndicator-otCCk5A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator-otCCk5A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$PathProgressIndicator_otCCk5A$lambda$33(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator_otCCk5A$lambda$33(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PathProgressIndicator_otCCk5A$lambda$34(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator_otCCk5A$lambda$34(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    return-void
.end method

.method public static final synthetic access$drawCircularIndicator-RIQooxk(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CircularProgressDrawingCache;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/WavyProgressIndicatorKt;->drawCircularIndicator-RIQooxk(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CircularProgressDrawingCache;)V

    return-void
.end method

.method public static final synthetic access$drawStopIndicator-VnkRyUA(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/WavyProgressIndicatorKt;->drawStopIndicator-VnkRyUA(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    return-void
.end method

.method public static final synthetic access$getDecreasingAmplitudeAnimationSpec$p()Landroidx/compose/animation/core/AnimationSpec;
    .locals 1

    sget-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public static final synthetic access$getIncreasingAmplitudeAnimationSpec$p()Landroidx/compose/animation/core/AnimationSpec;
    .locals 1

    sget-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method private static final drawCircularIndicator-RIQooxk(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CircularProgressDrawingCache;)V
    .locals 15

    move-wide/from16 v2, p1

    move-wide/from16 v0, p3

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/CircularProgressDrawingCache;->getTrackPathToDraw()Landroidx/compose/ui/graphics/Path;

    move-result-object v5

    const/16 v12, 0x34

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    move-wide/from16 v6, p3

    move-object/from16 v9, p6

    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/CircularProgressDrawingCache;->getProgressPathToDraw()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final drawStopIndicator-VnkRyUA(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 14

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v0

    move-object v1, p0

    move/from16 v2, p4

    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v2

    cmpg-float v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v2, v4

    :goto_0
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    sub-float/2addr v4, v0

    sub-float/2addr v4, v2

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    mul-float/2addr v2, p1

    add-float v2, v2, p5

    cmpg-float v5, v4, v2

    if-gtz v5, :cond_1

    sub-float v4, v2, v4

    sub-float/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move v4, v2

    :cond_1
    cmpl-float v2, v0, v3

    if-lez v2, :cond_3

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getCap-KaPHkGw()I

    move-result v2

    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_2

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    div-float/2addr v2, v3

    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    const/16 v11, 0x78

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide/from16 v2, p7

    move v4, v0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v6

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-wide/from16 v2, p7

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
