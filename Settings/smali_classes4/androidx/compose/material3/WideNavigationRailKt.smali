.class public final Landroidx/compose/material3/WideNavigationRailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u001a\u009a\u0001\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0015\u0008\u0002\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019\u00a2\u0006\u0002\u0008#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020+2\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008#H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.\u001a\u00a4\u0001\u0010/\u001a\u00020\u00172\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u00101\u001a\u00020)2\u0008\u0008\u0002\u00102\u001a\u00020\u001f2\u0008\u0008\u0002\u00103\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0015\u0008\u0002\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019\u00a2\u0006\u0002\u0008#2\u0008\u0008\u0002\u00104\u001a\u00020\u00012\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u00105\u001a\u00020+2\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008#H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107\u001a\u00d9\u0001\u00108\u001a\u00020\u00172\u0006\u00101\u001a\u00020)2\u0006\u00109\u001a\u00020)2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020<0;2\u0006\u0010=\u001a\u00020>21\u0010?\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008A\u0012\u0008\u0008B\u0012\u0004\u0008\u0008(C\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170D\u0012\u0006\u0012\u0004\u0018\u00010E0@2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020\u00012\u0013\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019\u00a2\u0006\u0002\u0008#2\u0006\u0010$\u001a\u00020%2\u0006\u0010(\u001a\u00020)2\u0006\u0010&\u001a\u00020\'2\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008#H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008G\u0010H\u001a@\u0010I\u001a\u00020\u00172\u0006\u0010J\u001a\u00020K2\u001c\u0010\u0018\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170D\u0012\u0006\u0012\u0004\u0018\u00010E0L2\u0006\u0010M\u001a\u00020)H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010O\u001ax\u0010P\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u00101\u001a\u00020)2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0015\u0008\u0002\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019\u00a2\u0006\u0002\u0008#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008#H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008Q\u0010R\u001a\u008e\u0001\u0010S\u001a\u00020\u00172\u0006\u0010T\u001a\u00020)2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u0011\u0010V\u001a\r\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008#2\u0013\u0010W\u001a\u000f\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019\u00a2\u0006\u0002\u0008#2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010X\u001a\u00020)2\u0008\u0008\u0002\u0010Y\u001a\u00020)2\u0008\u0008\u0002\u0010Z\u001a\u00020[2\u0008\u0008\u0002\u0010 \u001a\u00020\\2\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010^H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008_\u0010`\u001ar\u0010a\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010b\u001a\u00020)2\u0006\u00101\u001a\u00020)2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001f2\u0013\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019\u00a2\u0006\u0002\u0008#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0002\u0008#H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008c\u0010d\u001a\u001c\u0010e\u001a\u00020\u000f*\u00020f2\u0006\u0010g\u001a\u00020\u000f2\u0006\u0010h\u001a\u00020)H\u0002\u001a\u0014\u0010i\u001a\u00020\u000f*\u00020f2\u0006\u0010g\u001a\u00020\u000fH\u0002\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0008\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\r\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0010\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0011\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0016\u0010\u0012\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0002\u001a\u0004\u0008\u0013\u0010\u0014\"\u0010\u0010\u0015\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006j\u00b2\u0006\n\u0010k\u001a\u00020lX\u008a\u008e\u0002\u00b2\u0006\n\u0010m\u001a\u00020lX\u008a\u008e\u0002\u00b2\u0006\n\u0010n\u001a\u00020\u0001X\u008a\u0084\u0002\u00b2\u0006\n\u0010o\u001a\u00020\u0001X\u008a\u0084\u0002\u00b2\u0006\n\u0010p\u001a\u00020\u0001X\u008a\u0084\u0002\u00b2\u0006\n\u0010q\u001a\u00020\u0001X\u008a\u0084\u0002\u00b2\u0006\n\u0010r\u001a\u00020)X\u008a\u0084\u0002\u00b2\u0006\n\u0010s\u001a\u00020)X\u008a\u0084\u0002\u00b2\u0006\n\u0010t\u001a\u00020\u000fX\u008a\u0084\u0002\u00b2\u0006\n\u0010u\u001a\u00020)X\u008a\u008e\u0002"
    }
    d2 = {
        "CollapsedRailWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "ExpandedRailHorizontalItemPadding",
        "ExpandedRailMaxWidth",
        "ExpandedRailMinWidth",
        "HeaderLayoutIdTag",
        "",
        "ItemMinWidth",
        "ItemStartIconIndicatorVerticalPadding",
        "ItemTopIconIndicatorHorizontalPadding",
        "ItemTopIconIndicatorVerticalPadding",
        "PredictiveBackMaxScaleXDistance",
        "PredictiveBackMaxScaleYDistance",
        "PredictiveBackPivotFractionY",
        "",
        "TopIconItemMinHeight",
        "WNRHeaderPadding",
        "WNRItemNoLabelIndicatorPadding",
        "getWNRItemNoLabelIndicatorPadding",
        "()F",
        "WNRVerticalPadding",
        "DismissibleModalWideNavigationRail",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "railState",
        "Landroidx/compose/material3/DismissibleModalWideNavigationRailState;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material3/WideNavigationRailColors;",
        "header",
        "Landroidx/compose/runtime/Composable;",
        "windowInsets",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "arrangement",
        "Landroidx/compose/material3/WideNavigationRailArrangement;",
        "gesturesEnabled",
        "",
        "properties",
        "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
        "content",
        "DismissibleModalWideNavigationRail-r7oMAVw",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;IZLandroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "ModalWideNavigationRail",
        "scrimOnClick",
        "expanded",
        "collapsedShape",
        "expandedShape",
        "expandedHeaderTopPadding",
        "expandedProperties",
        "ModalWideNavigationRail-0luWyN8",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/WindowInsets;ILandroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "ModalWideNavigationRailContent",
        "isStandaloneModal",
        "predictiveBackProgress",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "predictiveBackState",
        "Landroidx/compose/material3/RailPredictiveBackState;",
        "settleToDismiss",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "velocity",
        "Lkotlin/coroutines/Continuation;",
        "",
        "openModalRailMaxWidth",
        "ModalWideNavigationRailContent-GAHeIjw",
        "(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Scrim",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "Lkotlin/Function1;",
        "visible",
        "Scrim-3J-VO9M",
        "(JLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V",
        "WideNavigationRail",
        "WideNavigationRail-33h4Fpk",
        "(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "WideNavigationRailItem",
        "selected",
        "onClick",
        "icon",
        "label",
        "enabled",
        "railExpanded",
        "iconPosition",
        "Landroidx/compose/material3/NavigationItemIconPosition;",
        "Landroidx/compose/material3/NavigationItemColors;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "WideNavigationRailItem-pli-t6k",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "WideNavigationRailLayout",
        "isModal",
        "WideNavigationRailLayout--lbH2Wo",
        "(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "calculatePredictiveBackScaleX",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "progress",
        "swipeEdgeMatchesRail",
        "calculatePredictiveBackScaleY",
        "material3_release",
        "currentWidth",
        "",
        "actualMaxExpandedWidth",
        "minWidth",
        "widthFullRange",
        "itemVerticalSpacedBy",
        "itemMarginStart",
        "isCollapsed",
        "modalExpanded",
        "alpha",
        "dismiss"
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
        "SMAP\nWideNavigationRail.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideNavigationRail.kt\nandroidx/compose/material3/WideNavigationRailKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 10 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 11 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n+ 12 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 13 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 14 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 15 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,1207:1\n1166#2,6:1208\n1166#2,6:1214\n1166#2,6:1226\n1166#2,6:1232\n1166#2,6:1238\n1166#2,6:1244\n1166#2,3:1297\n1169#2,3:1301\n1166#2,6:1304\n1166#2,6:1310\n1166#2,6:1316\n1166#2,6:1322\n1166#2,6:1328\n1166#2,6:1334\n1166#2,6:1340\n1166#2,6:1346\n1166#2,3:1359\n1169#2,3:1363\n1166#2,6:1366\n1166#2,6:1372\n1166#2,6:1378\n1166#2,6:1384\n1166#2,6:1390\n1166#2,6:1396\n1166#2,6:1402\n1166#2,6:1413\n1166#2,6:1419\n1166#2,6:1425\n1166#2,6:1431\n1166#2,6:1438\n1166#2,6:1445\n1166#2,6:1451\n1166#2,6:1457\n1166#2,6:1463\n75#3:1220\n75#3:1222\n75#3:1411\n149#4:1221\n149#4:1223\n149#4:1224\n149#4:1225\n149#4:1408\n149#4:1409\n149#4:1410\n149#4:1487\n149#4:1494\n149#4:1495\n71#5:1250\n68#5,6:1251\n74#5:1285\n78#5:1289\n79#6,6:1257\n86#6,4:1272\n90#6,2:1282\n94#6:1288\n368#7,9:1263\n377#7:1284\n378#7,2:1286\n4034#8,6:1276\n470#9:1290\n467#9,6:1291\n470#9:1352\n467#9,6:1353\n468#10:1300\n468#10:1362\n249#11:1412\n243#11:1444\n696#12:1437\n74#13:1469\n103#13,2:1470\n74#13:1472\n103#13,2:1473\n81#14:1475\n81#14:1476\n81#14:1477\n81#14:1478\n81#14:1479\n81#14:1480\n81#14:1481\n81#14:1482\n109#14,2:1483\n57#15:1485\n72#15:1486\n57#15:1488\n72#15:1489\n57#15:1490\n72#15:1491\n57#15:1492\n72#15:1493\n*S KotlinDebug\n*F\n+ 1 WideNavigationRail.kt\nandroidx/compose/material3/WideNavigationRailKt\n*L\n190#1:1208,6\n191#1:1214,6\n451#1:1226,6\n459#1:1232,6\n460#1:1238,6\n461#1:1244,6\n483#1:1297,3\n483#1:1301,3\n484#1:1304,6\n485#1:1310,6\n489#1:1316,6\n490#1:1322,6\n493#1:1328,6\n528#1:1334,6\n596#1:1340,6\n606#1:1346,6\n610#1:1359,3\n610#1:1363,3\n611#1:1366,6\n612#1:1372,6\n616#1:1378,6\n617#1:1384,6\n620#1:1390,6\n649#1:1396,6\n702#1:1402,6\n1042#1:1413,6\n1043#1:1419,6\n1062#1:1425,6\n1083#1:1431,6\n1154#1:1438,6\n1158#1:1445,6\n1159#1:1451,6\n1169#1:1457,6\n1173#1:1463,6\n193#1:1220\n196#1:1222\n1032#1:1411\n194#1:1221\n214#1:1223\n219#1:1224\n444#1:1225\n740#1:1408\n741#1:1409\n742#1:1410\n1182#1:1487\n1202#1:1494\n1203#1:1495\n480#1:1250\n480#1:1251,6\n480#1:1285\n480#1:1289\n480#1:1257,6\n480#1:1272,4\n480#1:1282,2\n480#1:1288\n480#1:1263,9\n480#1:1284\n480#1:1286,2\n480#1:1276,6\n483#1:1290\n483#1:1291,6\n610#1:1352\n610#1:1353,6\n483#1:1300\n610#1:1362\n1033#1:1412\n1155#1:1444\n1147#1:1437\n190#1:1469\n190#1:1470,2\n191#1:1472\n191#1:1473,2\n203#1:1475\n208#1:1476\n213#1:1477\n218#1:1478\n459#1:1479\n460#1:1480\n1149#1:1481\n1154#1:1482\n1154#1:1483,2\n1179#1:1485\n1179#1:1486\n1194#1:1488\n1194#1:1489\n1197#1:1490\n1197#1:1491\n1200#1:1492\n1200#1:1493\n*E\n"
    }
.end annotation


# static fields
.field private static final CollapsedRailWidth:F

.field private static final ExpandedRailHorizontalItemPadding:F

.field private static final ExpandedRailMaxWidth:F

.field private static final ExpandedRailMinWidth:F

.field private static final HeaderLayoutIdTag:Ljava/lang/String; = "header"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemMinWidth:F

.field private static final ItemStartIconIndicatorVerticalPadding:F

.field private static final ItemTopIconIndicatorHorizontalPadding:F

.field private static final ItemTopIconIndicatorVerticalPadding:F

.field private static final PredictiveBackMaxScaleXDistance:F

.field private static final PredictiveBackMaxScaleYDistance:F

.field private static final PredictiveBackPivotFractionY:F = 0.5f

.field private static final TopIconItemMinHeight:F

.field private static final WNRHeaderPadding:F

.field private static final WNRItemNoLabelIndicatorPadding:F

.field private static final WNRVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    move-result v1

    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->WNRItemNoLabelIndicatorPadding:F

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailHorizontalItemPadding:F

    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getTopSpace-D9Ej5fM()F

    move-result v4

    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->WNRVerticalPadding:F

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getHeaderSpaceMinimum-D9Ej5fM()F

    move-result v4

    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->WNRHeaderPadding:F

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getContainerWidth-D9Ej5fM()F

    move-result v4

    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    sget-object v4, Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;->getContainerWidthMinimum-D9Ej5fM()F

    move-result v5

    sput v5, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMinWidth:F

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;->getContainerWidthMaximum-D9Ej5fM()F

    move-result v4

    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMaxWidth:F

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getContainerWidth-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->ItemMinWidth:F

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getContainerHeight-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->TopIconItemMinHeight:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorVerticalPadding:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorHorizontalPadding:F

    sget-object v0, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->ItemStartIconIndicatorVerticalPadding:F

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleXDistance:F

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleYDistance:F

    return-void
.end method

.method public static final DismissibleModalWideNavigationRail-r7oMAVw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;IZLandroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/DismissibleModalWideNavigationRailState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/WideNavigationRailColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material3/ModalWideNavigationRailProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DismissibleModalWideNavigationRailState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "IZ",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x7adb6d88

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_8

    and-int/lit8 v8, v14, 0x4

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, v14, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v9, p3

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    and-int/lit8 v11, v14, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v3, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v12

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v12

    if-nez v15, :cond_14

    and-int/lit8 v15, v14, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v15, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_14
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_17

    and-int/lit16 v5, v14, 0x80

    if-nez v5, :cond_15

    move/from16 v5, p7

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v5, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    goto :goto_f

    :cond_17
    move/from16 v5, p7

    :goto_f
    and-int/lit16 v0, v14, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_18

    or-int v3, v3, v17

    move/from16 v4, p8

    goto :goto_11

    :cond_18
    and-int v17, v12, v17

    move/from16 v4, p8

    if-nez v17, :cond_1a

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    :cond_1a
    :goto_11
    and-int/lit16 v4, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v4, :cond_1b

    or-int v3, v3, v18

    move-object/from16 v5, p9

    goto :goto_13

    :cond_1b
    and-int v18, v12, v18

    move-object/from16 v5, p9

    if-nez v18, :cond_1d

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_12
    or-int v3, v3, v18

    :cond_1d
    :goto_13
    and-int/lit16 v5, v14, 0x400

    if-eqz v5, :cond_1e

    or-int/lit8 v5, p13, 0x6

    goto :goto_15

    :cond_1e
    and-int/lit8 v5, p13, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p10

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v18, p13, v18

    move/from16 v5, v18

    goto :goto_15

    :cond_20
    move-object/from16 v5, p10

    move/from16 v5, p13

    :goto_15
    const v18, 0x12492493

    and-int v7, v3, v18

    const v8, 0x12492492

    if-ne v7, v8, :cond_22

    and-int/lit8 v7, v5, 0x3

    const/4 v8, 0x2

    if-ne v7, v8, :cond_22

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_16

    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v8, p7

    move-object/from16 v11, p9

    move-object v5, v10

    move-object v6, v13

    move-object v7, v15

    move/from16 v10, p8

    goto/16 :goto_23

    :cond_22
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v7, v12, 0x1

    const v18, -0xe001

    const/4 v8, 0x1

    if-eqz v7, :cond_29

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_23

    goto :goto_17

    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_24

    and-int/lit16 v3, v3, -0x381

    :cond_24
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_25

    and-int/lit16 v3, v3, -0x1c01

    :cond_25
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_26

    and-int v3, v3, v18

    :cond_26
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_27

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_27
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_28

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_28
    move-object/from16 v0, p1

    move/from16 v6, p7

    move/from16 v4, p8

    move v7, v3

    move-object v11, v15

    move-object/from16 v3, p2

    move-object/from16 v15, p9

    goto/16 :goto_1f

    :cond_29
    :goto_17
    if-eqz v6, :cond_2a

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_18

    :cond_2a
    move-object/from16 v6, p1

    :goto_18
    and-int/lit8 v7, v14, 0x4

    move-object/from16 p1, v6

    if-eqz v7, :cond_2b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v8}, Landroidx/compose/material3/WideNavigationRailStateKt;->rememberDismissibleModalWideNavigationRailState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

    move-result-object v20

    and-int/lit16 v3, v3, -0x381

    goto :goto_19

    :cond_2b
    const/4 v7, 0x0

    move-object/from16 v20, p2

    :goto_19
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_2c

    sget-object v6, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    const/4 v9, 0x6

    invoke-virtual {v6, v2, v9}, Landroidx/compose/material3/WideNavigationRailDefaults;->getModalContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    and-int/lit16 v3, v3, -0x1c01

    move/from16 v33, v9

    move-object v9, v6

    move/from16 v6, v33

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x6

    :goto_1a
    and-int/lit8 v21, v14, 0x10

    if-eqz v21, :cond_2d

    sget-object v10, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v10, v2, v6}, Landroidx/compose/material3/WideNavigationRailDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/WideNavigationRailColors;

    move-result-object v10

    and-int v3, v3, v18

    :cond_2d
    if-eqz v11, :cond_2e

    const/4 v13, 0x0

    :cond_2e
    and-int/lit8 v11, v14, 0x40

    if-eqz v11, :cond_2f

    sget-object v11, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v11, v2, v6}, Landroidx/compose/material3/WideNavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v11

    const v6, -0x380001

    and-int/2addr v3, v6

    goto :goto_1b

    :cond_2f
    move-object v11, v15

    :goto_1b
    and-int/lit16 v6, v14, 0x80

    if-eqz v6, :cond_30

    sget-object v6, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/WideNavigationRailDefaults;->getArrangement-n6rHURg()I

    move-result v6

    const v15, -0x1c00001

    and-int/2addr v3, v15

    goto :goto_1c

    :cond_30
    move/from16 v6, p7

    :goto_1c
    if-eqz v0, :cond_31

    move v0, v8

    goto :goto_1d

    :cond_31
    move/from16 v0, p8

    :goto_1d
    if-eqz v4, :cond_32

    sget-object v4, Landroidx/compose/material3/DismissibleModalWideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/DismissibleModalWideNavigationRailDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/DismissibleModalWideNavigationRailDefaults;->getProperties()Landroidx/compose/material3/ModalWideNavigationRailProperties;

    move-result-object v4

    move v7, v3

    move-object v15, v4

    move-object/from16 v3, v20

    move v4, v0

    :goto_1e
    move-object/from16 v0, p1

    goto :goto_1f

    :cond_32
    move-object/from16 v15, p9

    move v4, v0

    move v7, v3

    move-object/from16 v3, v20

    goto :goto_1e

    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_33

    const-string v8, "androidx.compose.material3.DismissibleModalWideNavigationRail (WideNavigationRail.kt:594)"

    const v12, -0x7adb6d88

    invoke-static {v12, v7, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_33
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v8, v7, 0xe

    const/4 v12, 0x4

    if-ne v8, v12, :cond_34

    const/4 v12, 0x1

    goto :goto_20

    :cond_34
    const/4 v12, 0x0

    :goto_20
    or-int/2addr v5, v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_35

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_36

    :cond_35
    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$animateToDismiss$1$1;

    const/4 v5, 0x0

    invoke-direct {v12, v3, v1, v5}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$animateToDismiss$1$1;-><init>(Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x4

    if-ne v8, v14, :cond_37

    const/4 v8, 0x1

    goto :goto_21

    :cond_37
    const/4 v8, 0x0

    :goto_21
    or-int/2addr v8, v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_38

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_39

    :cond_38
    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$settleToDismiss$1$1;

    const/4 v8, 0x0

    invoke-direct {v12, v3, v1, v8}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$settleToDismiss$1$1;-><init>(Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v24, v12

    check-cast v24, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_3a

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_3b

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v16, v7

    move-object/from16 p9, v15

    const/4 v7, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v14, v15, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v14

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3b
    move/from16 v16, v7

    move-object/from16 p9, v15

    :goto_22
    move-object v1, v14

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_3c

    new-instance v7, Landroidx/compose/material3/RailPredictiveBackState;

    invoke-direct {v7}, Landroidx/compose/material3/RailPredictiveBackState;-><init>()V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Landroidx/compose/material3/RailPredictiveBackState;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_3d

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_3e

    :cond_3d
    new-instance v15, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$1$1;

    invoke-direct {v15, v8, v5}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3e
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    move-object/from16 p1, v14

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_3f

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_40

    :cond_3f
    new-instance v14, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$2$1;

    invoke-direct {v14, v8, v1}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_40
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    move-object/from16 p3, v14

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_41

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_42

    :cond_41
    new-instance v14, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$3$1;

    invoke-direct {v14, v8, v1}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$3$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v14, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$4;

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move/from16 v29, v4

    move/from16 v30, v6

    move-object/from16 v31, p10

    invoke-direct/range {v18 .. v31}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$4;-><init>(Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v5, -0x6d727766

    const/4 v15, 0x1

    invoke-static {v5, v15, v14, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v5, v16, 0x18

    and-int/lit8 v5, v5, 0x70

    const v14, 0x36000

    or-int/2addr v5, v14

    move-object/from16 p2, p9

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p8, v5

    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_43

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_44

    :cond_43
    new-instance v5, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$5$1;

    const/4 v1, 0x0

    invoke-direct {v5, v3, v1}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$5$1;-><init>(Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x6

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v5, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    move v8, v6

    move-object v5, v10

    move-object v7, v11

    move-object v6, v13

    move-object/from16 v11, p9

    move v10, v4

    move-object v4, v3

    move-object v3, v0

    :goto_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_46

    new-instance v14, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$6;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v32, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/WideNavigationRailKt$DismissibleModalWideNavigationRail$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;IZLandroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v0, v32

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_46
    return-void
.end method

.method public static final ModalWideNavigationRail-0luWyN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/WindowInsets;ILandroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 50
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/WideNavigationRailColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/material3/ModalWideNavigationRailProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "I",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v15, p15

    const/16 v5, 0x400

    const/16 v7, 0x80

    const/16 v8, 0x100

    const/16 v9, 0x20

    const/16 v10, 0x10

    const/4 v11, 0x6

    const v12, 0x583137b6

    move-object/from16 v14, p12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/4 v12, 0x1

    and-int/lit8 v17, v15, 0x1

    const/4 v0, 0x4

    const/4 v2, 0x2

    if-eqz v17, :cond_0

    or-int/lit8 v17, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v13, 0x6

    if-nez v17, :cond_2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    move/from16 v17, v0

    goto :goto_0

    :cond_1
    move/from16 v17, v2

    :goto_0
    or-int v17, v13, v17

    goto :goto_1

    :cond_2
    move/from16 v17, v13

    :goto_1
    and-int/lit8 v20, v15, 0x2

    if-eqz v20, :cond_4

    or-int/lit8 v17, v17, 0x30

    move-object/from16 v2, p1

    :cond_3
    :goto_2
    move/from16 v3, v17

    goto :goto_4

    :cond_4
    and-int/lit8 v21, v13, 0x30

    move-object/from16 v2, p1

    if-nez v21, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    move/from16 v21, v9

    goto :goto_3

    :cond_5
    move/from16 v21, v10

    :goto_3
    or-int v17, v17, v21

    goto :goto_2

    :goto_4
    and-int/lit8 v17, v15, 0x4

    if-eqz v17, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v0, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v8

    goto :goto_5

    :cond_8
    move/from16 v23, v7

    :goto_5
    or-int v3, v3, v23

    :goto_6
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, v15, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    :cond_a
    move/from16 v24, v5

    :goto_7
    or-int v3, v3, v24

    goto :goto_8

    :cond_b
    move-object/from16 v4, p3

    :goto_8
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_e

    and-int/lit8 v12, v15, 0x10

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/16 v24, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v12, p4

    :cond_d
    const/16 v24, 0x2000

    :goto_9
    or-int v3, v3, v24

    goto :goto_a

    :cond_e
    move-object/from16 v12, p4

    :goto_a
    const/high16 v24, 0x30000

    and-int v24, v13, v24

    if-nez v24, :cond_10

    and-int/lit8 v24, v15, 0x20

    move-object/from16 v9, p5

    if-nez v24, :cond_f

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v25, 0x10000

    :goto_b
    or-int v3, v3, v25

    goto :goto_c

    :cond_10
    move-object/from16 v9, p5

    :goto_c
    and-int/lit8 v25, v15, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_11

    or-int v3, v3, v26

    move-object/from16 v10, p6

    goto :goto_e

    :cond_11
    and-int v26, v13, v26

    move-object/from16 v10, p6

    if-nez v26, :cond_13

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v27, 0x80000

    :goto_d
    or-int v3, v3, v27

    :cond_13
    :goto_e
    and-int/2addr v7, v15

    const/high16 v27, 0xc00000

    if-eqz v7, :cond_14

    or-int v3, v3, v27

    move/from16 v6, p7

    goto :goto_10

    :cond_14
    and-int v27, v13, v27

    move/from16 v6, p7

    if-nez v27, :cond_16

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x800000

    goto :goto_f

    :cond_15
    const/high16 v28, 0x400000

    :goto_f
    or-int v3, v3, v28

    :cond_16
    :goto_10
    const/high16 v28, 0x6000000

    and-int v28, v13, v28

    if-nez v28, :cond_19

    and-int/lit16 v11, v15, 0x100

    if-nez v11, :cond_17

    move-object/from16 v11, p8

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/high16 v29, 0x4000000

    goto :goto_11

    :cond_17
    move-object/from16 v11, p8

    :cond_18
    const/high16 v29, 0x2000000

    :goto_11
    or-int v3, v3, v29

    goto :goto_12

    :cond_19
    move-object/from16 v11, p8

    :goto_12
    const/high16 v29, 0x30000000

    and-int v29, v13, v29

    if-nez v29, :cond_1c

    and-int/lit16 v8, v15, 0x200

    if-nez v8, :cond_1a

    move/from16 v8, p9

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v30

    if-eqz v30, :cond_1b

    const/high16 v30, 0x20000000

    goto :goto_13

    :cond_1a
    move/from16 v8, p9

    :cond_1b
    const/high16 v30, 0x10000000

    :goto_13
    or-int v3, v3, v30

    goto :goto_14

    :cond_1c
    move/from16 v8, p9

    :goto_14
    and-int/2addr v5, v15

    const/16 v28, 0x6

    if-eqz v5, :cond_1d

    or-int/lit8 v30, p14, 0x6

    :goto_15
    const/16 v0, 0x800

    goto :goto_17

    :cond_1d
    and-int/lit8 v30, p14, 0x6

    move-object/from16 v0, p10

    if-nez v30, :cond_1f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x4

    goto :goto_16

    :cond_1e
    const/16 v30, 0x2

    :goto_16
    or-int v30, p14, v30

    goto :goto_15

    :cond_1f
    move/from16 v30, p14

    goto :goto_15

    :goto_17
    and-int/2addr v0, v15

    if-eqz v0, :cond_20

    or-int/lit8 v30, v30, 0x30

    :goto_18
    move/from16 v0, v30

    goto :goto_1a

    :cond_20
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_22

    move-object/from16 v0, p11

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_21

    const/16 v27, 0x20

    goto :goto_19

    :cond_21
    const/16 v27, 0x10

    :goto_19
    or-int v30, v30, v27

    goto :goto_18

    :cond_22
    move-object/from16 v0, p11

    goto :goto_18

    :goto_1a
    const v27, 0x12492493

    and-int v2, v3, v27

    const v4, 0x12492492

    if-ne v2, v4, :cond_24

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_24

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_1b

    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v10

    move-object v5, v12

    move v10, v8

    move v8, v6

    move-object v6, v9

    move-object v9, v11

    move-object/from16 v11, p10

    goto/16 :goto_2d

    :cond_24
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const/4 v2, 0x1

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_2b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_1c

    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_26

    and-int/lit16 v3, v3, -0x1c01

    :cond_26
    const/16 v4, 0x10

    and-int/2addr v4, v15

    if-eqz v4, :cond_27

    const v4, -0xe001

    and-int/2addr v3, v4

    :cond_27
    const/16 v4, 0x20

    and-int/lit8 v5, v15, 0x20

    if-eqz v5, :cond_28

    const v4, -0x70001

    and-int/2addr v3, v4

    :cond_28
    const/16 v4, 0x100

    and-int/2addr v4, v15

    if-eqz v4, :cond_29

    const v4, -0xe000001

    and-int/2addr v3, v4

    :cond_29
    and-int/lit16 v4, v15, 0x200

    if-eqz v4, :cond_2a

    const v4, -0x70000001

    and-int/2addr v3, v4

    :cond_2a
    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p10

    move v7, v8

    move v8, v3

    move/from16 v3, p2

    goto/16 :goto_26

    :cond_2b
    :goto_1c
    if-eqz v20, :cond_2c

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1d

    :cond_2c
    move-object/from16 v4, p1

    :goto_1d
    if-eqz v17, :cond_2d

    const/16 v17, 0x0

    goto :goto_1e

    :cond_2d
    move/from16 v17, p2

    :goto_1e
    and-int/lit8 v20, v15, 0x8

    if-eqz v20, :cond_2e

    sget-object v2, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    move-object/from16 p1, v4

    const/4 v4, 0x6

    invoke-virtual {v2, v14, v4}, Landroidx/compose/material3/WideNavigationRailDefaults;->getContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    and-int/lit16 v3, v3, -0x1c01

    :goto_1f
    const/16 v20, 0x10

    goto :goto_20

    :cond_2e
    move-object/from16 p1, v4

    const/4 v4, 0x6

    move-object/from16 v2, p3

    goto :goto_1f

    :goto_20
    and-int/lit8 v20, v15, 0x10

    if-eqz v20, :cond_2f

    sget-object v12, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v12, v14, v4}, Landroidx/compose/material3/WideNavigationRailDefaults;->getModalContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    const v20, -0xe001

    and-int v3, v3, v20

    :cond_2f
    const/16 v20, 0x20

    and-int/lit8 v23, v15, 0x20

    if-eqz v23, :cond_30

    sget-object v9, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v9, v14, v4}, Landroidx/compose/material3/WideNavigationRailDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/WideNavigationRailColors;

    move-result-object v9

    const v4, -0x70001

    and-int/2addr v3, v4

    :cond_30
    if-eqz v25, :cond_31

    const/4 v10, 0x0

    :cond_31
    if-eqz v7, :cond_32

    const/4 v4, 0x0

    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    :goto_21
    const/16 v6, 0x100

    goto :goto_22

    :cond_32
    move v4, v6

    goto :goto_21

    :goto_22
    and-int/2addr v6, v15

    if-eqz v6, :cond_33

    sget-object v6, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    const/4 v7, 0x6

    invoke-virtual {v6, v14, v7}, Landroidx/compose/material3/WideNavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    const v7, -0xe000001

    and-int/2addr v3, v7

    goto :goto_23

    :cond_33
    move-object v6, v11

    :goto_23
    and-int/lit16 v7, v15, 0x200

    if-eqz v7, :cond_34

    sget-object v7, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v7}, Landroidx/compose/material3/WideNavigationRailDefaults;->getArrangement-n6rHURg()I

    move-result v7

    const v8, -0x70000001

    and-int/2addr v3, v8

    goto :goto_24

    :cond_34
    move v7, v8

    :goto_24
    if-eqz v5, :cond_35

    sget-object v5, Landroidx/compose/material3/DismissibleModalWideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/DismissibleModalWideNavigationRailDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/DismissibleModalWideNavigationRailDefaults;->getProperties()Landroidx/compose/material3/ModalWideNavigationRailProperties;

    move-result-object v5

    :goto_25
    move v8, v3

    move-object v11, v6

    move/from16 v3, v17

    move v6, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_26

    :cond_35
    move-object/from16 v5, p10

    goto :goto_25

    :goto_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_36

    const-string v13, "androidx.compose.material3.ModalWideNavigationRail (WideNavigationRail.kt:449)"

    const v15, 0x583137b6

    invoke-static {v15, v8, v0, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_36
    and-int/lit8 v13, v0, 0x70

    const/16 v15, 0x20

    if-ne v13, v15, :cond_37

    const/4 v13, 0x1

    goto :goto_27

    :cond_37
    const/4 v13, 0x0

    :goto_27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_38

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_39

    :cond_38
    invoke-static/range {p11 .. p11}, Landroidx/compose/runtime/MovableContentKt;->movableContentOf(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v41, v15

    check-cast v41, Lkotlin/jvm/functions/Function2;

    move/from16 v29, v0

    move-object/from16 p9, v5

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v14, v5, v13}, Landroidx/compose/material3/WideNavigationRailStateKt;->rememberDismissibleModalWideNavigationRailState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

    move-result-object v0

    if-nez v3, :cond_3a

    const/4 v13, 0x0

    goto :goto_28

    :cond_3a
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_28
    sget-object v15, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v5, 0x6

    invoke-static {v15, v14, v5}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v15

    const/4 v5, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p1, v13

    move-object/from16 p2, v15

    move/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v14

    move/from16 p7, v5

    move/from16 p8, v16

    invoke-static/range {p1 .. p8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v45, v3

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_3b

    new-instance v3, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$isCollapsed$2$1;

    invoke-direct {v3, v5}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$isCollapsed$2$1;-><init>(Landroidx/compose/runtime/State;)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3b
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v46, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_3c

    new-instance v3, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$modalExpanded$2$1;

    invoke-direct {v3, v5}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$modalExpanded$2$1;-><init>(Landroidx/compose/runtime/State;)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v42, v3

    check-cast v42, Landroidx/compose/runtime/State;

    and-int/lit8 v3, v8, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3d

    const/4 v3, 0x1

    goto :goto_29

    :cond_3d
    const/4 v3, 0x0

    :goto_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3e

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_3f

    :cond_3e
    new-instance v5, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$onDismissRequest$1$1;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$onDismissRequest$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3f
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v5, 0x7e7d3997

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail_0luWyN8$lambda$12(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-eqz v5, :cond_40

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v6, v6, 0x1b0

    const/16 v16, 0x6

    shr-int/lit8 v1, v8, 0x6

    move-object/from16 v28, v12

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v6, v12

    const v12, 0xe000

    shl-int/lit8 v8, v8, 0x3

    and-int/2addr v8, v12

    or-int/2addr v6, v8

    const/high16 v8, 0x70000

    and-int/2addr v5, v8

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    or-int/2addr v5, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v1, v6

    or-int v26, v5, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v23, v7

    move-object/from16 v24, v41

    move-object/from16 v25, v14

    invoke-static/range {v16 .. v26}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout--lbH2Wo(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2a

    :cond_40
    move-object/from16 v28, v12

    :goto_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x7e7d7608

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail_0luWyN8$lambda$12(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-nez v1, :cond_4e

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v9}, Landroidx/compose/material3/WideNavigationRailColors;->getContainerColor-0d7_KjU()J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v16, v4

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_42

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move-object/from16 v17, v13

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-nez v6, :cond_43

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    :cond_43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_44
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget v1, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v6, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v14, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_45

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_46

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v8, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_47

    new-instance v5, Landroidx/compose/material3/RailPredictiveBackState;

    invoke-direct {v5}, Landroidx/compose/material3/RailPredictiveBackState;-><init>()V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Landroidx/compose/material3/RailPredictiveBackState;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_48

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_49

    :cond_48
    new-instance v8, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$2$1;

    invoke-direct {v8, v1, v3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4a

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_4b

    :cond_4a
    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$3$1;

    invoke-direct {v12, v1, v4}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$3$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4b
    move-object v8, v12

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4c

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_4d

    :cond_4c
    new-instance v13, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$4$1;

    invoke-direct {v13, v1, v4}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$5;

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v39, v11

    move/from16 v40, v7

    move/from16 v43, v46

    move-object/from16 v44, v10

    invoke-direct/range {v31 .. v44}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$5;-><init>(Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;FLkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, -0x55481c3a

    const/4 v13, 0x1

    invoke-static {v4, v13, v12, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    shl-int/lit8 v4, v29, 0x3

    and-int/lit8 v4, v4, 0x70

    const v12, 0x36000

    or-int/2addr v4, v12

    move-object/from16 p1, v6

    move-object/from16 p2, p9

    move-object/from16 p3, v8

    move-object/from16 p4, v1

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    move-object/from16 p7, v14

    move/from16 p8, v4

    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2c

    :cond_4e
    move-object/from16 v16, v4

    move-object/from16 v17, v13

    :goto_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail_0luWyN8$lambda$12(Landroidx/compose/runtime/State;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4f

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_50

    :cond_4f
    new-instance v4, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$6$1;

    move-object/from16 v13, v17

    const/4 v3, 0x0

    invoke-direct {v4, v0, v13, v3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$6$1;-><init>(Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v1, v4, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    move-object v6, v9

    move-object v9, v11

    move-object/from16 v4, v16

    move-object/from16 v5, v28

    move/from16 v3, v45

    move/from16 v8, v46

    move-object/from16 v11, p9

    move-object/from16 v49, v10

    move v10, v7

    move-object/from16 v7, v49

    :goto_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_52

    new-instance v14, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$7;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v47, v14

    move/from16 v14, p14

    move-object/from16 v48, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRail$7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/WindowInsets;ILandroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v47

    move-object/from16 v0, v48

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_52
    return-void
.end method

.method private static final ModalWideNavigationRailContent-GAHeIjw(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 40
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DismissibleModalWideNavigationRailState;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v13, p6

    move/from16 v12, p9

    move/from16 v11, p16

    move/from16 v10, p17

    const v3, 0x369e318

    move-object/from16 v4, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v4, v11, 0x6

    move/from16 v8, p0

    if-nez v4, :cond_1

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v7, v11, 0x30

    const/16 v16, 0x10

    if-nez v7, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move/from16 v7, v16

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v11, 0x180

    const/16 v17, 0x80

    if-nez v7, :cond_6

    and-int/lit16 v7, v11, 0x200

    if-nez v7, :cond_4

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    move/from16 v7, v17

    :goto_4
    or-int/2addr v4, v7

    :cond_6
    and-int/lit16 v7, v11, 0xc00

    const/16 v19, 0x400

    if-nez v7, :cond_8

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    move/from16 v7, v19

    :goto_5
    or-int/2addr v4, v7

    :cond_8
    and-int/lit16 v7, v11, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v7, :cond_a

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move/from16 v7, v22

    goto :goto_6

    :cond_9
    move/from16 v7, v21

    :goto_6
    or-int/2addr v4, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_c

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v4, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v11

    if-nez v7, :cond_e

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v4, v7

    :cond_e
    const/high16 v23, 0xc00000

    and-int v7, v11, v23

    if-nez v7, :cond_10

    move-object/from16 v7, p7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v24, 0x400000

    :goto_9
    or-int v4, v4, v24

    goto :goto_a

    :cond_10
    move-object/from16 v7, p7

    :goto_a
    const/high16 v24, 0x6000000

    and-int v24, v11, v24

    move-object/from16 v5, p8

    if-nez v24, :cond_12

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v25, 0x2000000

    :goto_b
    or-int v4, v4, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, v11, v25

    if-nez v25, :cond_14

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v25, 0x10000000

    :goto_c
    or-int v4, v4, v25

    :cond_14
    and-int/lit8 v25, v10, 0x6

    move-object/from16 v6, p10

    if-nez v25, :cond_16

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    const/16 v18, 0x4

    goto :goto_d

    :cond_15
    const/16 v18, 0x2

    :goto_d
    or-int v18, v10, v18

    goto :goto_e

    :cond_16
    move/from16 v18, v10

    :goto_e
    and-int/lit8 v26, v10, 0x30

    move-object/from16 v3, p11

    if-nez v26, :cond_18

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v16, 0x20

    :cond_17
    or-int v18, v18, v16

    :cond_18
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1a

    move/from16 v3, p12

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_19

    const/16 v17, 0x100

    :cond_19
    or-int v18, v18, v17

    goto :goto_f

    :cond_1a
    move/from16 v3, p12

    :goto_f
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_1c

    move/from16 v3, p13

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/16 v19, 0x800

    :cond_1b
    or-int v18, v18, v19

    goto :goto_10

    :cond_1c
    move/from16 v3, p13

    :goto_10
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_1e

    move-object/from16 v3, p14

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v21, v22

    :cond_1d
    or-int v18, v18, v21

    :goto_11
    move/from16 v3, v18

    goto :goto_12

    :cond_1e
    move-object/from16 v3, p14

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    and-int v5, v4, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_20

    and-int/lit16 v5, v3, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_20

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v9

    goto/16 :goto_19

    :cond_20
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "androidx.compose.material3.ModalWideNavigationRailContent (WideNavigationRail.kt:1030)"

    const v6, 0x369e318

    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v5, :cond_22

    const/4 v5, 0x1

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :goto_14
    sget-object v3, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    sget v3, Landroidx/compose/material3/R$string;->m3c_wide_navigation_rail_pane_title:I

    invoke-static {v3}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v9, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/WideNavigationRailColors;->getModalContainerColor-0d7_KjU()J

    move-result-wide v18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v6, v12, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v10, v6, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_24

    :cond_23
    new-instance v10, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$1$1;

    invoke-direct {v10, v3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$1$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v3, v10, v8, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    and-int/lit16 v10, v4, 0x380

    const/16 v3, 0x100

    if-eq v10, v3, :cond_26

    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_25

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_15

    :cond_25
    const/4 v3, 0x0

    goto :goto_16

    :cond_26
    :goto_15
    move v3, v8

    :goto_16
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    and-int/lit16 v10, v4, 0x1c00

    const/16 v8, 0x800

    if-ne v10, v8, :cond_27

    const/4 v8, 0x1

    goto :goto_17

    :cond_27
    const/4 v8, 0x0

    :goto_17
    or-int/2addr v3, v8

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_28

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_29

    :cond_28
    new-instance v8, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$2$1;

    invoke-direct {v8, v14, v13, v15, v5}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;Z)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/DismissibleModalWideNavigationRailState;->getAnchoredDraggableState$material3_release()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v6

    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v10, v4, 0x70

    const/16 v7, 0x20

    if-ne v10, v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_18

    :cond_2a
    const/4 v7, 0x0

    :goto_18
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2b

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_2c

    :cond_2b
    new-instance v10, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$3$1;

    invoke-direct {v10, v2, v5, v13}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$3$1;-><init>(ZZLandroidx/compose/material3/DismissibleModalWideNavigationRailState;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, v8, v10}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/DismissibleModalWideNavigationRailState;->getAnchoredDraggableState$material3_release()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getDraggableState$material3_release()Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v28

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/DismissibleModalWideNavigationRailState;->getAnchoredDraggableState$material3_release()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->isAnimationRunning()Z

    move-result v32

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2d

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_2e

    :cond_2d
    new-instance v6, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;

    const/4 v3, 0x0

    invoke-direct {v6, v1, v3}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v34, v6

    check-cast v34, Lkotlin/jvm/functions/Function3;

    const/16 v36, 0xa8

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v8

    move/from16 v30, p12

    invoke-static/range {v27 .. v37}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    new-instance v10, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$5;

    move-object v3, v10

    move/from16 v20, v4

    move-object/from16 v4, p2

    move v6, v5

    move-object/from16 v5, p3

    const/4 v8, 0x1

    move/from16 v7, p0

    move v0, v8

    move-object/from16 v8, p7

    move-object v1, v9

    move-object/from16 v9, p8

    move-object v2, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p13

    move-object/from16 v13, p14

    invoke-direct/range {v3 .. v13}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$5;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, 0x2a7ff7f3

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    shr-int/lit8 v0, v20, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v27, v0, v23

    const/16 v28, 0x78

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, p8

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_30

    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;

    move-object v0, v12

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object v15, v12

    move-object/from16 v12, p11

    move-object v14, v13

    move/from16 v13, p12

    move-object/from16 v38, v14

    move/from16 v14, p13

    move-object/from16 v39, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;-><init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;II)V

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method

.method private static final ModalWideNavigationRail_0luWyN8$lambda$12(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ModalWideNavigationRail_0luWyN8$lambda$14(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Scrim-3J-VO9M(JLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x89fdfdd

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/4 v6, 0x6

    and-int/lit8 v7, v5, 0x6

    const/4 v15, 0x2

    const/4 v13, 0x4

    if-nez v7, :cond_1

    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v13

    goto :goto_0

    :cond_0
    move v7, v15

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    move v12, v7

    and-int/lit16 v7, v12, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.Scrim (WideNavigationRail.kt:1145)"

    invoke-static {v0, v12, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    const-wide/16 v7, 0x10

    cmp-long v0, v1, v7

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_9
    move v7, v0

    :goto_5
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v8, v14, v6}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move/from16 v18, v12

    move/from16 v12, v16

    move/from16 v13, v17

    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v7, v9, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v10, v15, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v9, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    sget v9, Landroidx/compose/material3/R$string;->m3c_wide_navigation_rail_close_rail:I

    invoke-static {v9}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v9, v14, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    const v12, -0x6a5d753e

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v12, 0x1

    if-eqz v4, :cond_e

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_b

    new-instance v15, Landroidx/compose/material3/WideNavigationRailKt$Scrim$dismissModalRail$1$1;

    invoke-direct {v15, v7, v10}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$dismissModalRail$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v3, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_c

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_d

    :cond_c
    new-instance v15, Landroidx/compose/material3/WideNavigationRailKt$Scrim$dismissModalRail$2$1;

    invoke-direct {v15, v9, v7}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$dismissModalRail$2$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    goto :goto_6

    :cond_e
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v11, v0, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v9, v18, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_f

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_7
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_11

    :cond_10
    new-instance v11, Landroidx/compose/material3/WideNavigationRailKt$Scrim$1$1;

    invoke-direct {v11, v1, v2, v6}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v0, v11, v14, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v7}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$38(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_12

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_13

    :cond_12
    new-instance v9, Landroidx/compose/material3/WideNavigationRailKt$Scrim$2$1;

    invoke-direct {v9, v3, v7, v10}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$2$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-static {v0, v9, v14, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v7, Landroidx/compose/material3/WideNavigationRailKt$Scrim$3;

    move-object v0, v7

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$3;-><init>(JLkotlin/jvm/functions/Function1;ZI)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method private static final Scrim_3J_VO9M$lambda$36(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Scrim_3J_VO9M$lambda$38(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Scrim_3J_VO9M$lambda$39(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final WideNavigationRail-33h4Fpk(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/WideNavigationRailColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x6b758dbd

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, v10, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v10, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_11

    and-int/lit8 v13, v10, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_b

    :cond_11
    move-object/from16 v13, p5

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_14

    and-int/lit8 v14, v10, 0x40

    if-nez v14, :cond_12

    move/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v4, v15

    goto :goto_d

    :cond_14
    move/from16 v14, p6

    :goto_d
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_16

    or-int v4, v4, v16

    :cond_15
    move-object/from16 v15, p7

    goto :goto_f

    :cond_16
    and-int v15, v9, v16

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v16, 0x400000

    :goto_e
    or-int v4, v4, v16

    :goto_f
    const v16, 0x492493

    and-int v0, v4, v16

    const v3, 0x492492

    if-ne v0, v3, :cond_19

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object v3, v7

    move-object v4, v8

    move-object v5, v12

    move v7, v14

    goto/16 :goto_14

    :cond_19
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v16, -0x70001

    const/4 v3, 0x6

    if-eqz v0, :cond_20

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_1b

    and-int/lit16 v4, v4, -0x381

    :cond_1b
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1c

    and-int/lit16 v4, v4, -0x1c01

    :cond_1c
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_1d

    and-int v4, v4, v16

    :cond_1d
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1e

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_1e
    move-object/from16 v0, p0

    :cond_1f
    move v11, v4

    move-object v2, v12

    move-object v4, v13

    move v5, v14

    goto :goto_13

    :cond_20
    :goto_11
    if-eqz v2, :cond_21

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_12

    :cond_21
    move-object/from16 v0, p0

    :goto_12
    if-eqz v5, :cond_22

    const/4 v2, 0x0

    move v6, v2

    :cond_22
    and-int/lit8 v2, v10, 0x4

    if-eqz v2, :cond_23

    sget-object v2, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/WideNavigationRailDefaults;->getContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    and-int/lit16 v4, v4, -0x381

    move-object v7, v2

    :cond_23
    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_24

    sget-object v2, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/WideNavigationRailDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/WideNavigationRailColors;

    move-result-object v2

    and-int/lit16 v4, v4, -0x1c01

    move-object v8, v2

    :cond_24
    if-eqz v11, :cond_25

    const/4 v2, 0x0

    move-object v12, v2

    :cond_25
    and-int/lit8 v2, v10, 0x20

    if-eqz v2, :cond_26

    sget-object v2, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/WideNavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v2

    and-int v4, v4, v16

    move-object v13, v2

    :cond_26
    and-int/lit8 v2, v10, 0x40

    if-eqz v2, :cond_1f

    sget-object v2, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/WideNavigationRailDefaults;->getArrangement-n6rHURg()I

    move-result v2

    const v5, -0x380001

    and-int/2addr v4, v5

    move v5, v2

    move v11, v4

    move-object v2, v12

    move-object v4, v13

    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, -0x1

    const-string v13, "androidx.compose.material3.WideNavigationRail (WideNavigationRail.kt:162)"

    const v14, -0x6b758dbd

    invoke-static {v14, v11, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    and-int/lit8 v12, v11, 0xe

    or-int/lit8 v12, v12, 0x30

    shl-int/lit8 v13, v11, 0x3

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v12, v14

    and-int/lit16 v14, v11, 0x1c00

    or-int/2addr v12, v14

    const v14, 0xe000

    shl-int/lit8 v3, v11, 0x6

    and-int/2addr v3, v14

    or-int/2addr v3, v12

    const/high16 v11, 0x70000

    and-int/2addr v11, v13

    or-int/2addr v3, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v13

    or-int/2addr v3, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v13

    or-int/2addr v3, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v13

    or-int v21, v3, v11

    const/4 v12, 0x0

    move-object v11, v0

    move v13, v6

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, p7

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout--lbH2Wo(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    move-object v13, v4

    move-object v3, v7

    move-object v4, v8

    move v7, v5

    move-object v5, v2

    move-object v2, v0

    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRail$1;

    move-object v0, v12

    move-object v1, v2

    move v2, v6

    move-object v6, v13

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRail$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;II)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static final WideNavigationRailItem-pli-t6k(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/NavigationItemColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZI",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p3

    move/from16 v14, p11

    move/from16 v2, p12

    const v0, -0x4bba5d1a

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v14, 0x6

    move/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v14, 0x6

    move/from16 v13, p0

    if-nez v3, :cond_2

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x30

    move-object/from16 v12, p1

    if-nez v4, :cond_5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v14, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_8

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v5, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x4000

    goto :goto_8

    :cond_e
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v3, v6

    :goto_9
    and-int/lit8 v6, v2, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_10

    or-int/2addr v3, v7

    :cond_f
    move/from16 v7, p5

    goto :goto_b

    :cond_10
    and-int/2addr v7, v14

    if-nez v7, :cond_f

    move/from16 v7, p5

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v3, v8

    :goto_b
    and-int/lit8 v8, v2, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_13

    or-int/2addr v3, v9

    :cond_12
    move/from16 v9, p6

    goto :goto_d

    :cond_13
    and-int/2addr v9, v14

    if-nez v9, :cond_12

    move/from16 v9, p6

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_14

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v3, v10

    :goto_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_17

    and-int/lit16 v10, v2, 0x80

    if-nez v10, :cond_15

    move/from16 v10, p7

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v10, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    goto :goto_f

    :cond_17
    move/from16 v10, p7

    :goto_f
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    if-nez v16, :cond_1a

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v17, 0x2000000

    :goto_10
    or-int v3, v3, v17

    goto :goto_11

    :cond_1a
    move-object/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v17, 0x30000000

    if-eqz v0, :cond_1b

    or-int v3, v3, v17

    move-object/from16 v5, p9

    goto :goto_13

    :cond_1b
    and-int v17, v14, v17

    move-object/from16 v5, p9

    if-nez v17, :cond_1d

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_12
    or-int v3, v3, v17

    :cond_1d
    :goto_13
    const v17, 0x12492493

    and-int v5, v3, v17

    const v7, 0x12492492

    if-ne v5, v7, :cond_1f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v21, v1

    move v7, v9

    move v8, v10

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_1e

    :cond_1f
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v14, 0x1

    const/4 v7, 0x0

    const v17, -0xe000001

    const v18, -0x1c00001

    const/4 v11, 0x6

    if-eqz v5, :cond_23

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_15

    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_21

    and-int v3, v3, v18

    :cond_21
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_22

    and-int v3, v3, v17

    :cond_22
    move-object/from16 v23, p4

    move/from16 v24, p5

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move v0, v3

    move/from16 v25, v9

    move/from16 v26, v10

    goto :goto_1b

    :cond_23
    :goto_15
    if-eqz v4, :cond_24

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_16

    :cond_24
    move-object/from16 v4, p4

    :goto_16
    if-eqz v6, :cond_25

    const/4 v5, 0x1

    goto :goto_17

    :cond_25
    move/from16 v5, p5

    :goto_17
    if-eqz v8, :cond_26

    move v9, v7

    :cond_26
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_27

    sget-object v6, Landroidx/compose/material3/WideNavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailItemDefaults;

    invoke-virtual {v6, v9}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->iconPositionFor-s8pcRp0(Z)I

    move-result v6

    and-int v3, v3, v18

    goto :goto_18

    :cond_27
    move v6, v10

    :goto_18
    and-int/lit16 v8, v2, 0x100

    if-eqz v8, :cond_28

    sget-object v8, Landroidx/compose/material3/WideNavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailItemDefaults;

    invoke-virtual {v8, v1, v11}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationItemColors;

    move-result-object v8

    and-int v3, v3, v17

    goto :goto_19

    :cond_28
    move-object/from16 v8, p8

    :goto_19
    if-eqz v0, :cond_29

    const/4 v0, 0x0

    move-object/from16 v28, v0

    :goto_1a
    move v0, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v26, v6

    move-object/from16 v27, v8

    move/from16 v25, v9

    goto :goto_1b

    :cond_29
    move-object/from16 v28, p9

    goto :goto_1a

    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.WideNavigationRailItem (WideNavigationRail.kt:699)"

    const v5, -0x4bba5d1a

    invoke-static {v5, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a
    const v3, -0x666c35d5

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v28, :cond_2c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v20, v3

    goto :goto_1c

    :cond_2c
    move-object/from16 v20, v28

    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v15, :cond_2d

    const v3, -0x67189b34

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v3

    invoke-static {v3, v1, v11}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    sget-object v9, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    invoke-virtual {v9}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    move-result v4

    invoke-virtual {v9}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v5

    invoke-static {v5, v1, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v5

    sget-object v16, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v6

    invoke-static {v6, v1, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    sget v7, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorHorizontalPadding:F

    sget v8, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorVerticalPadding:F

    invoke-virtual {v9}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getIconLabelSpace-D9Ej5fM()F

    move-result v9

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getFullWidthLeadingSpace-D9Ej5fM()F

    move-result v10

    sget v11, Landroidx/compose/material3/WideNavigationRailKt;->ItemStartIconIndicatorVerticalPadding:F

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getIconLabelSpace-D9Ej5fM()F

    move-result v16

    move/from16 v12, v16

    sget v16, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailHorizontalItemPadding:F

    move/from16 v13, v16

    and-int/lit8 v16, v0, 0xe

    const v17, 0x36c06000

    or-int v16, v16, v17

    and-int/lit8 v17, v0, 0x70

    or-int v16, v16, v17

    move-object/from16 p10, v1

    and-int/lit16 v1, v0, 0x380

    or-int v21, v16, v1

    shr-int/lit8 v1, v0, 0xc

    const v16, 0xe000

    and-int v1, v1, v16

    or-int/lit16 v1, v1, 0xdb6

    shl-int/lit8 v16, v0, 0x3

    const/high16 v17, 0x70000

    and-int v17, v16, v17

    or-int v1, v1, v17

    const/high16 v17, 0x380000

    and-int v17, v16, v17

    or-int v1, v1, v17

    shl-int/lit8 v0, v0, 0xc

    const/high16 v17, 0x1c00000

    and-int v0, v0, v17

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int v1, v16, v1

    or-int v22, v0, v1

    move/from16 v0, p0

    move-object/from16 p4, p10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, v27

    move-object/from16 v15, v23

    move/from16 v16, v24

    move-object/from16 v17, p3

    move/from16 v18, v26

    move-object/from16 v19, v20

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v22}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem-Nf17BtU(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v21, p4

    goto/16 :goto_1d

    :cond_2d
    move-object/from16 p4, v1

    const v1, -0x6703c791

    move-object/from16 v15, p4

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v2

    invoke-static {v2, v15, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v2

    invoke-static {v2, v15, v11}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    move-result v5

    sget v1, Landroidx/compose/material3/WideNavigationRailKt;->WNRItemNoLabelIndicatorPadding:F

    move v6, v1

    move v2, v7

    move v7, v1

    int-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    const/high16 v1, 0x36db0000

    and-int/lit8 v2, v0, 0xe

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int v18, v1, v2

    shr-int/lit8 v1, v0, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v11

    shr-int/lit8 v2, v0, 0x6

    and-int/lit16 v11, v2, 0x380

    or-int/2addr v1, v11

    and-int/lit16 v11, v2, 0x1c00

    or-int/2addr v1, v11

    shl-int/lit8 v0, v0, 0x3

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    or-int v19, v0, v1

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, v27

    move-object/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v14, p3

    move-object/from16 v21, v15

    move/from16 v15, v26

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem-8Df7sds(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object/from16 v5, v23

    move/from16 v6, v24

    move/from16 v7, v25

    move/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    :goto_1e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v14, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailItem$1;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailItem$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method private static final WideNavigationRailLayout--lbH2Wo(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p10

    const v3, 0x6206cebb

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v14, p0

    if-nez v4, :cond_1

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v5, :cond_7

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v12, p4

    if-nez v5, :cond_9

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    move-object/from16 v11, p5

    if-nez v5, :cond_b

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    move-object/from16 v10, p6

    if-nez v5, :cond_d

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v4, v5

    :cond_d
    const/high16 v16, 0xc00000

    and-int v5, v0, v16

    move/from16 v9, p7

    if-nez v5, :cond_f

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x400000

    :goto_8
    or-int/2addr v4, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v0

    move-object/from16 v8, p8

    if-nez v5, :cond_11

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v5, 0x2000000

    :goto_9
    or-int/2addr v4, v5

    :cond_11
    move v7, v4

    const v4, 0x2492493

    and-int/2addr v4, v7

    const v5, 0x2492492

    if-ne v4, v5, :cond_13

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v15

    goto/16 :goto_16

    :cond_13
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material3.WideNavigationRailLayout (WideNavigationRail.kt:188)"

    invoke-static {v3, v7, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v3, v5, :cond_15

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_16

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v3

    check-cast v18, Landroidx/compose/runtime/MutableIntState;

    const v3, -0x4e4de0b0

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    sget-object v4, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v3

    if-eqz v3, :cond_17

    int-to-float v3, v6

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :goto_b
    move/from16 v19, v3

    goto :goto_c

    :cond_17
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    goto :goto_b

    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v4, 0x6

    invoke-static {v3, v15, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v3

    sget-object v5, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v5, v15, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v20

    if-nez v1, :cond_18

    sget v4, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    goto :goto_d

    :cond_18
    sget v4, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMinWidth:F

    :goto_d
    if-nez v2, :cond_19

    move-object v5, v3

    goto :goto_e

    :cond_19
    move-object/from16 v5, v20

    :goto_e
    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v6, v23

    move/from16 v23, v7

    move-object/from16 v7, v24

    move-object v8, v15

    move/from16 v9, v21

    move/from16 v10, v22

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v21

    if-nez v1, :cond_1a

    sget v4, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    goto :goto_f

    :cond_1a
    sget v4, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMaxWidth:F

    :goto_f
    if-nez v2, :cond_1b

    move-object v5, v3

    goto :goto_10

    :cond_1b
    move-object/from16 v5, v20

    :goto_10
    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v15

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v20

    if-nez v1, :cond_1c

    sget-object v4, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getItemVerticalSpace-D9Ej5fM()F

    move-result v4

    const/4 v10, 0x0

    goto :goto_11

    :cond_1c
    const/4 v10, 0x0

    int-to-float v4, v10

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    :goto_11
    const/4 v9, 0x0

    const/16 v22, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move-object v8, v15

    move v0, v10

    move/from16 v10, v22

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v22

    if-nez v1, :cond_1d

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_12
    move v4, v0

    goto :goto_13

    :cond_1d
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailHorizontalItemPadding:F

    goto :goto_12

    :goto_13
    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move-object v8, v15

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    if-nez v2, :cond_1e

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/WideNavigationRailColors;->getContainerColor-0d7_KjU()J

    move-result-wide v3

    :goto_14
    move-wide/from16 v24, v3

    goto :goto_15

    :cond_1e
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/WideNavigationRailColors;->getModalContainerColor-0d7_KjU()J

    move-result-wide v3

    goto :goto_14

    :goto_15
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/WideNavigationRailColors;->getContentColor-0d7_KjU()J

    move-result-wide v26

    new-instance v10, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;

    move-object v3, v10

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move/from16 v6, p2

    move-object/from16 v7, v21

    move/from16 v8, v19

    move-object/from16 v9, v20

    move-object v1, v10

    move-object/from16 v10, v18

    move-object/from16 v11, v17

    move/from16 v12, p7

    move-object/from16 v13, v22

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v15, p8

    invoke-direct/range {v3 .. v15}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/State;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, -0x1e241200

    const/4 v5, 0x1

    invoke-static {v4, v5, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    and-int/lit8 v1, v23, 0xe

    or-int v1, v1, v16

    shr-int/lit8 v3, v23, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int v15, v1, v3

    const/16 v16, 0x70

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, v24

    move-wide/from16 v8, v26

    move-object v14, v0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v12, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$2;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$2;-><init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;I)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$1(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$4(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$6(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$7(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$8(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method private static final WideNavigationRailLayout__lbH2Wo$lambda$9(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ModalWideNavigationRailContent-GAHeIjw(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-GAHeIjw(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$ModalWideNavigationRail_0luWyN8$lambda$12(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail_0luWyN8$lambda$12(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ModalWideNavigationRail_0luWyN8$lambda$14(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail_0luWyN8$lambda$14(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Scrim-3J-VO9M(JLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim-3J-VO9M(JLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda$36(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$36(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda$38(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$38(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda$39(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$39(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout--lbH2Wo(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout--lbH2Wo(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$1(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$1(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$4(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$4(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$6(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$6(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$7(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$7(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$8(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$8(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout__lbH2Wo$lambda$9(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout__lbH2Wo$lambda$9(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getExpandedRailHorizontalItemPadding$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailHorizontalItemPadding:F

    return v0
.end method

.method public static final synthetic access$getExpandedRailMaxWidth$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMaxWidth:F

    return v0
.end method

.method public static final synthetic access$getExpandedRailMinWidth$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMinWidth:F

    return v0
.end method

.method public static final synthetic access$getItemMinWidth$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ItemMinWidth:F

    return v0
.end method

.method public static final synthetic access$getTopIconItemMinHeight$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->TopIconItemMinHeight:F

    return v0
.end method

.method public static final synthetic access$getWNRHeaderPadding$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->WNRHeaderPadding:F

    return v0
.end method

.method public static final synthetic access$getWNRVerticalPadding$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->WNRVerticalPadding:F

    return v0
.end method

.method private static final calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F
    .locals 4

    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    const/high16 p2, -0x40800000    # -1.0f

    :goto_0
    sget v3, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleXDistance:F

    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    mul-float/2addr p2, p0

    div-float/2addr p2, v0

    add-float/2addr v2, p2

    :cond_2
    :goto_1
    return v2
.end method

.method private static final calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 4

    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleYDistance:F

    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final getWNRItemNoLabelIndicatorPadding()F
    .locals 1

    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->WNRItemNoLabelIndicatorPadding:F

    return v0
.end method
