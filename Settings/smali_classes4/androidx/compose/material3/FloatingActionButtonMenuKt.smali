.class public final Landroidx/compose/material3/FloatingActionButtonMenuKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aZ\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0011\u0010!\u001a\r\u0012\u0004\u0012\u00020\u001e0\"\u00a2\u0006\u0002\u0008#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u001c\u0010(\u001a\u0018\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0)\u00a2\u0006\u0002\u0008#\u00a2\u0006\u0002\u0008+H\u0007\u00a2\u0006\u0002\u0010,\u001aI\u0010-\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010&\u001a\u00020\'2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\"2\u001c\u0010(\u001a\u0018\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0)\u00a2\u0006\u0002\u0008#\u00a2\u0006\u0002\u0008+H\u0003\u00a2\u0006\u0002\u0010/\u001a\u00ab\u0001\u00100\u001a\u00020\u001e2\u0006\u00101\u001a\u00020 2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u001e0)2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\"2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0014\u0008\u0002\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u0002060)2\u0008\u0008\u0002\u00107\u001a\u0002082\u0014\u0008\u0002\u00109\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00010)2\u0014\u0008\u0002\u0010:\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00010)2\u001c\u0010(\u001a\u0018\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u001e0)\u00a2\u0006\u0002\u0008#\u00a2\u0006\u0002\u0008+H\u0003\u00a2\u0006\u0002\u0010<\u001a\u009d\u0001\u00100\u001a\u00020\u001e2\u0006\u00101\u001a\u00020 2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u001e0)2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0014\u0008\u0002\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u0002060)2\u0008\u0008\u0002\u00107\u001a\u0002082\u0014\u0008\u0002\u00109\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00010)2\u0014\u0008\u0002\u0010:\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00010)2\u001c\u0010(\u001a\u0018\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u001e0)\u00a2\u0006\u0002\u0008#\u00a2\u0006\u0002\u0008+H\u0007\u00a2\u0006\u0002\u0010=\u001ah\u0010>\u001a\u00020\u001e*\u00020*2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\"2\u0011\u0010@\u001a\r\u0012\u0004\u0012\u00020\u001e0\"\u00a2\u0006\u0002\u0008#2\u0011\u0010A\u001a\r\u0012\u0004\u0012\u00020\u001e0\"\u00a2\u0006\u0002\u0008#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u00105\u001a\u0002062\u0008\u0008\u0002\u0010B\u001a\u000206H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010D\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0007\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0008\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\r\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u000e\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u000f\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0010\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0011\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0012\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0013\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0014\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0015\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0016\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0017\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u001bX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u001bX\u0082T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006E\u00b2\u0006\n\u0010.\u001a\u00020\u001bX\u008a\u008e\u0002\u00b2\u0006\n\u0010F\u001a\u00020\u001bX\u008a\u008e\u0002\u00b2\u0006\u0018\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020I\u0018\u00010HX\u008a\u008e\u0002\u00b2\u0006\u0018\u0010J\u001a\u0010\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020I\u0018\u00010HX\u008a\u008e\u0002\u00b2\u0006\u0018\u0010K\u001a\u0010\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020I\u0018\u00010HX\u008a\u008e\u0002"
    }
    d2 = {
        "FabFinalCornerRadius",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "FabFinalIconSize",
        "FabFinalSize",
        "FabInitialCornerRadius",
        "FabInitialIconSize",
        "FabInitialSize",
        "FabLargeInitialCornerRadius",
        "FabLargeInitialIconSize",
        "FabLargeInitialSize",
        "FabMediumInitialCornerRadius",
        "FabMediumInitialIconSize",
        "FabMediumInitialSize",
        "FabMenuButtonPaddingBottom",
        "FabMenuItemContentPaddingEnd",
        "FabMenuItemContentPaddingStart",
        "FabMenuItemContentSpacingHorizontal",
        "FabMenuItemHeight",
        "FabMenuItemMinWidth",
        "FabMenuItemSpacingVertical",
        "FabMenuPaddingBottom",
        "FabMenuPaddingHorizontal",
        "FabShadowElevation",
        "MenuItemRuler",
        "Landroidx/compose/ui/layout/HorizontalRuler;",
        "StaggerEnterDelayMillis",
        "",
        "StaggerExitDelayMillis",
        "FloatingActionButtonMenu",
        "",
        "expanded",
        "",
        "button",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "horizontalAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/FloatingActionButtonMenuScope;",
        "Lkotlin/ExtensionFunctionType;",
        "(ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "FloatingActionButtonMenuItemColumn",
        "buttonHeight",
        "(ZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V",
        "ToggleFloatingActionButton",
        "checked",
        "onCheckedChange",
        "checkedProgress",
        "",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "contentAlignment",
        "Landroidx/compose/ui/Alignment;",
        "containerSize",
        "containerCornerRadius",
        "Landroidx/compose/material3/ToggleFloatingActionButtonScope;",
        "(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "FloatingActionButtonMenuItem",
        "onClick",
        "text",
        "icon",
        "contentColor",
        "FloatingActionButtonMenuItem-WMdw5o4",
        "(Landroidx/compose/material3/FloatingActionButtonMenuScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "material3_release",
        "itemCount",
        "staggerAnim",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "widthAnim",
        "alphaAnim"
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
        "SMAP\nFloatingActionButtonMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingActionButtonMenu.kt\nandroidx/compose/material3/FloatingActionButtonMenuKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 7 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 8 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 9 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 10 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 11 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 12 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 13 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,623:1\n1166#2,6:624\n1166#2,6:630\n1166#2,6:664\n1166#2,6:673\n1166#2,6:679\n1166#2,3:692\n1169#2,3:696\n1166#2,6:699\n1166#2,6:733\n1166#2,6:742\n1166#2,6:748\n1166#2,3:761\n1169#2,3:765\n1166#2,6:769\n1166#2,6:775\n1166#2,6:817\n1166#2,6:823\n1166#2,6:829\n1166#2,6:835\n1166#2,6:841\n1166#2,6:883\n79#3,6:636\n86#3,4:651\n90#3,2:661\n94#3:672\n79#3,6:705\n86#3,4:720\n90#3,2:730\n94#3:741\n79#3,6:787\n86#3,4:802\n90#3,2:812\n79#3,6:854\n86#3,4:869\n90#3,2:879\n94#3:891\n94#3:895\n368#4,9:642\n377#4:663\n378#4,2:670\n368#4,9:711\n377#4:732\n378#4,2:739\n368#4,9:793\n377#4:814\n368#4,9:860\n377#4:881\n378#4,2:889\n378#4,2:893\n4034#5,6:655\n4034#5,6:724\n4034#5,6:806\n4034#5,6:873\n470#6:685\n467#6,6:686\n470#6:754\n467#6,6:755\n468#7:695\n468#7:764\n149#8:768\n149#8:912\n149#8:913\n149#8:914\n149#8:915\n149#8:917\n149#8:918\n71#9:781\n69#9,5:782\n74#9:815\n71#9:847\n68#9,6:848\n74#9:882\n78#9:892\n78#9:896\n75#10:816\n74#11:897\n103#11,2:898\n74#11:900\n103#11,2:901\n81#12:903\n109#12,2:904\n81#12:906\n109#12,2:907\n81#12:909\n109#12,2:910\n72#13:916\n*S KotlinDebug\n*F\n+ 1 FloatingActionButtonMenu.kt\nandroidx/compose/material3/FloatingActionButtonMenuKt\n*L\n105#1:624,6\n119#1:630,6\n113#1:664,6\n164#1:673,6\n165#1:679,6\n166#1:692,3\n166#1:696,3\n185#1:699,6\n177#1:733,6\n279#1:742,6\n280#1:748,6\n284#1:761,3\n284#1:765,3\n402#1:769,6\n455#1:775,6\n459#1:817,6\n466#1:823,6\n474#1:829,6\n479#1:835,6\n492#1:841,6\n504#1:883,6\n107#1:636,6\n107#1:651,4\n107#1:661,2\n107#1:672\n168#1:705,6\n168#1:720,4\n168#1:730,2\n168#1:741\n456#1:787,6\n456#1:802,4\n456#1:812,2\n472#1:854,6\n472#1:869,4\n472#1:879,2\n472#1:891\n456#1:895\n107#1:642,9\n107#1:663\n107#1:670,2\n168#1:711,9\n168#1:732\n168#1:739,2\n456#1:793,9\n456#1:814\n472#1:860,9\n472#1:881\n472#1:889,2\n456#1:893,2\n107#1:655,6\n168#1:724,6\n456#1:806,6\n472#1:873,6\n166#1:685\n166#1:686,6\n284#1:754\n284#1:755,6\n166#1:695\n284#1:764\n288#1:768\n600#1:912\n603#1:913\n606#1:914\n607#1:915\n612#1:917\n614#1:918\n456#1:781\n456#1:782,5\n456#1:815\n472#1:847\n472#1:848,6\n472#1:882\n472#1:892\n456#1:896\n457#1:816\n105#1:897\n105#1:898,2\n164#1:900\n164#1:901,2\n165#1:903\n165#1:904,2\n279#1:906\n279#1:907,2\n280#1:909\n280#1:910,2\n609#1:916\n*E\n"
    }
.end annotation


# static fields
.field private static final FabFinalCornerRadius:F

.field private static final FabFinalIconSize:F

.field private static final FabFinalSize:F

.field private static final FabInitialCornerRadius:F

.field private static final FabInitialIconSize:F

.field private static final FabInitialSize:F

.field private static final FabLargeInitialCornerRadius:F

.field private static final FabLargeInitialIconSize:F

.field private static final FabLargeInitialSize:F

.field private static final FabMediumInitialCornerRadius:F

.field private static final FabMediumInitialIconSize:F

.field private static final FabMediumInitialSize:F

.field private static final FabMenuButtonPaddingBottom:F

.field private static final FabMenuItemContentPaddingEnd:F

.field private static final FabMenuItemContentPaddingStart:F

.field private static final FabMenuItemContentSpacingHorizontal:F

.field private static final FabMenuItemHeight:F

.field private static final FabMenuItemMinWidth:F

.field private static final FabMenuItemSpacingVertical:F

.field private static final FabMenuPaddingBottom:F

.field private static final FabMenuPaddingHorizontal:F

.field private static final FabShadowElevation:F

.field private static final MenuItemRuler:Landroidx/compose/ui/layout/HorizontalRuler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final StaggerEnterDelayMillis:I = 0x23

.field private static final StaggerExitDelayMillis:I = 0x19


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/layout/HorizontalRuler;

    invoke-direct {v0}, Landroidx/compose/ui/layout/HorizontalRuler;-><init>()V

    sput-object v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->MenuItemRuler:Landroidx/compose/ui/layout/HorizontalRuler;

    sget-object v0, Landroidx/compose/material3/tokens/FabBaselineTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabBaselineTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getContainerHeight-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabInitialSize:F

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabInitialCornerRadius:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getIconSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabInitialIconSize:F

    sget-object v0, Landroidx/compose/material3/tokens/FabMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabMediumTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMediumTokens;->getContainerHeight-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMediumInitialSize:F

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMediumInitialCornerRadius:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMediumTokens;->getIconSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMediumInitialIconSize:F

    sget-object v0, Landroidx/compose/material3/tokens/FabLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabLargeTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabLargeTokens;->getContainerHeight-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabLargeInitialSize:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabLargeInitialCornerRadius:F

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabLargeInitialIconSize:F

    sget-object v0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabMenuBaselineTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getCloseButtonContainerHeight-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabFinalSize:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabFinalCornerRadius:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getCloseButtonIconSize-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabFinalIconSize:F

    sget-object v2, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->getContainerElevation-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabShadowElevation:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuPaddingHorizontal:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getCloseButtonBetweenSpace-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuPaddingBottom:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuButtonPaddingBottom:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getListItemContainerHeight-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemMinWidth:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getListItemContainerHeight-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemHeight:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getListItemBetweenSpace-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemSpacingVertical:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getListItemLeadingSpace-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemContentPaddingStart:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getListItemTrailingSpace-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemContentPaddingEnd:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->getListItemIconLabelSpace-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemContentSpacingHorizontal:F

    return-void
.end method

.method public static final FloatingActionButtonMenu(ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Alignment$Horizontal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/FloatingActionButtonMenuScope;",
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

    move-object/from16 v2, p1

    move/from16 v6, p6

    const v0, 0x66d9df9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, p7, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v5, v3

    move/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    move/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p0

    move v5, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    const/16 v10, 0x800

    if-eqz v9, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v10

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v5, v12

    :goto_7
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    move-object/from16 v13, p4

    if-nez v12, :cond_e

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v5, v12

    :cond_e
    :goto_9
    and-int/lit16 v12, v5, 0x2493

    const/16 v14, 0x2492

    if-ne v12, v14, :cond_10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v8

    move-object v4, v11

    goto/16 :goto_f

    :cond_10
    :goto_a
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v7

    goto :goto_b

    :cond_11
    move-object v14, v8

    :goto_b
    if-eqz v9, :cond_12

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    move-object v15, v7

    goto :goto_c

    :cond_12
    move-object v15, v11

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.FloatingActionButtonMenu (FloatingActionButtonMenu.kt:103)"

    invoke-static {v0, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v0, v8, :cond_14

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    sget v8, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuPaddingHorizontal:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v14, v8, v11, v4, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    and-int/lit16 v8, v5, 0x1c00

    if-ne v8, v10, :cond_15

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    move v8, v9

    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_16

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_17

    :cond_16
    new-instance v10, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenu$1$1;

    invoke-direct {v10, v0, v15}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenu$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/Alignment$Horizontal;)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_e
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1c

    new-instance v3, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenu$2$1$1;

    invoke-direct {v3, v0}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenu$2$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v4, v3, 0x1c00

    or-int v12, v0, v4

    move/from16 v7, p0

    move-object v8, v15

    move-object/from16 v10, p4

    move-object v11, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItemColumn(ZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    move-object v3, v14

    move-object v4, v15

    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v9, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenu$3;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenu$3;-><init>(ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method private static final FloatingActionButtonMenu$lambda$1(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final FloatingActionButtonMenu$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public static final FloatingActionButtonMenuItem-WMdw5o4(Landroidx/compose/material3/FloatingActionButtonMenuScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/material3/FloatingActionButtonMenuScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/material3/FloatingActionButtonMenuScope;",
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
            "JJ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v14, p10

    const v0, -0x6cc8cd5a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const/high16 v1, -0x80000000

    and-int v1, p11, v1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_1

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v14

    goto :goto_2

    :cond_3
    move v1, v14

    :goto_2
    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v12, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v14, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_6

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v11, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v14, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_9

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    :goto_6
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v10, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v3, v14, 0xc00

    move-object/from16 v10, p3

    if-nez v3, :cond_c

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v1, v3

    :cond_c
    :goto_8
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_d
    move-object/from16 v4, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_d

    move-object/from16 v4, p4

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x4000

    goto :goto_9

    :cond_f
    const/16 v5, 0x2000

    :goto_9
    or-int/2addr v1, v5

    :goto_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_12

    and-int/lit8 v5, p11, 0x10

    if-nez v5, :cond_10

    move-wide/from16 v5, p5

    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_10
    move-wide/from16 v5, p5

    :cond_11
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v1, v7

    goto :goto_c

    :cond_12
    move-wide/from16 v5, p5

    :goto_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_15

    and-int/lit8 v7, p11, 0x20

    if-nez v7, :cond_13

    move-wide/from16 v7, p7

    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_14

    const/high16 v9, 0x100000

    goto :goto_d

    :cond_13
    move-wide/from16 v7, p7

    :cond_14
    const/high16 v9, 0x80000

    :goto_d
    or-int/2addr v1, v9

    goto :goto_e

    :cond_15
    move-wide/from16 v7, p7

    :goto_e
    const v9, 0x92493

    and-int/2addr v9, v1

    const v2, 0x92492

    if-ne v9, v2, :cond_17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide v8, v7

    move-object v3, v13

    move-wide v6, v5

    move-object v5, v4

    goto/16 :goto_13

    :cond_17
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v14, 0x1

    const v9, -0x380001

    const v16, -0x70001

    const/4 v0, 0x6

    if-eqz v2, :cond_1b

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_19

    and-int v1, v1, v16

    :cond_19
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_1a

    and-int/2addr v1, v9

    :cond_1a
    move-object/from16 v16, v4

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    goto :goto_11

    :cond_1b
    :goto_10
    if-eqz v3, :cond_1c

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v4, v2

    :cond_1c
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2, v13, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimaryContainer-0d7_KjU()J

    move-result-wide v2

    and-int v1, v1, v16

    move-wide v5, v2

    :cond_1d
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_1a

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v5, v6, v13, v2}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    and-int/2addr v1, v9

    move-wide/from16 v20, v2

    move-object/from16 v16, v4

    move-wide/from16 v18, v5

    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.FloatingActionButtonMenuItem (FloatingActionButtonMenu.kt:277)"

    const v4, -0x6cc8cd5a

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1f

    const/4 v3, 0x2

    invoke-static {v4, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    const/4 v3, 0x2

    :goto_12
    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_20

    invoke-static {v4, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/runtime/MutableState;

    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v1, v13, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v3

    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v1, v13, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_21

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v9, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItem$1;

    move-object v0, v9

    move-object/from16 v1, v16

    move-object/from16 v5, p1

    move-wide/from16 v6, v18

    move-object/from16 p4, v8

    move-object v15, v9

    move-wide/from16 v8, v20

    move-object/from16 v10, v17

    move-object/from16 v11, v22

    move-object/from16 v12, p0

    move-object/from16 v23, v13

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItem$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function0;JJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/FloatingActionButtonMenuScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    const v1, 0x353e75e6

    const/4 v2, 0x1

    move-object/from16 v3, v23

    invoke-static {v1, v2, v15, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v2, p4

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    move-object/from16 v5, v16

    move-wide/from16 v6, v18

    move-wide/from16 v8, v20

    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v13, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItem$2;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItem$2;-><init>(Landroidx/compose/material3/FloatingActionButtonMenuScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;JJII)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method private static final FloatingActionButtonMenuItemColumn(ZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/FloatingActionButtonMenuScope;",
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

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move/from16 v9, p5

    const v0, 0x15bc0cd5

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    move/from16 v11, p0

    if-nez v1, :cond_1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move-object/from16 v13, p2

    if-nez v4, :cond_5

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    move v14, v1

    and-int/lit16 v1, v14, 0x493

    const/16 v4, 0x492

    if-ne v1, v4, :cond_9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_d

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    const-string v4, "androidx.compose.material3.FloatingActionButtonMenuItemColumn (FloatingActionButtonMenu.kt:162)"

    invoke-static {v0, v14, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-ne v0, v1, :cond_b

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-ne v0, v1, :cond_c

    invoke-static {v12, v12, v2, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v0

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_d

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v1, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$1;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$1;

    const/4 v5, 0x1

    invoke-static {v0, v6, v1, v5, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    invoke-static {v6, v10, v6, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    and-int/lit8 v0, v14, 0xe

    if-ne v0, v3, :cond_e

    move v0, v5

    goto :goto_6

    :cond_e
    move v0, v6

    :goto_6
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v14, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_f

    move v1, v5

    goto :goto_7

    :cond_f
    move v1, v6

    :goto_7
    or-int/2addr v0, v1

    and-int/lit8 v3, v14, 0x70

    const/16 v1, 0x20

    if-ne v3, v1, :cond_10

    move v1, v5

    goto :goto_8

    :cond_10
    move v1, v6

    :goto_8
    or-int/2addr v0, v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    goto :goto_9

    :cond_11
    move v11, v3

    move/from16 v16, v5

    move v13, v6

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v1, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$2$1;

    move-object v0, v1

    move-object v9, v1

    move/from16 v1, p0

    move-object/from16 v17, v2

    move-object/from16 v2, p2

    move v11, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move/from16 v16, v5

    move-object/from16 v5, v17

    move v13, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$2$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/Alignment$Horizontal;)V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_a
    check-cast v1, Landroidx/compose/ui/layout/MeasurePolicy;

    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    invoke-static {v10, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_b
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x20

    if-ne v11, v0, :cond_17

    move/from16 v6, v16

    goto :goto_c

    :cond_17
    move v6, v13

    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_18

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance v0, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$3$scope$1$1;

    invoke-direct {v0, v7}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$3$scope$1$1;-><init>(Landroidx/compose/ui/Alignment$Horizontal;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$3$scope$1$1;

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v0, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v9, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$4;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/FloatingActionButtonMenuKt$FloatingActionButtonMenuItemColumn$4;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v6, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method private static final FloatingActionButtonMenuItemColumn$lambda$10(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;)",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    return-object p0
.end method

.method private static final FloatingActionButtonMenuItemColumn$lambda$11(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final FloatingActionButtonMenuItemColumn$lambda$7(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final FloatingActionButtonMenuItemColumn$lambda$8(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final FloatingActionButtonMenuItem_WMdw5o4$lambda$16(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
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

.method private static final FloatingActionButtonMenuItem_WMdw5o4$lambda$17(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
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

.method private static final FloatingActionButtonMenuItem_WMdw5o4$lambda$19(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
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

.method private static final FloatingActionButtonMenuItem_WMdw5o4$lambda$20(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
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

.method public static final ToggleFloatingActionButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/ToggleFloatingActionButtonScope;",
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

    move/from16 v12, p0

    move/from16 v13, p9

    move/from16 v14, p10

    const v0, -0x2d7156d7

    move-object/from16 v1, p8

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v13, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_5

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, v14, 0x8

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v4, p3

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    goto :goto_7

    :cond_b
    move-object/from16 v4, p3

    :goto_7
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v5, v13, 0x6000

    move-object/from16 v10, p4

    if-nez v5, :cond_e

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x4000

    goto :goto_8

    :cond_d
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v1, v5

    :cond_e
    :goto_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_10

    and-int/lit8 v5, v14, 0x20

    move-object/from16 v8, p5

    if-nez v5, :cond_f

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v5, 0x10000

    :goto_a
    or-int/2addr v1, v5

    goto :goto_b

    :cond_10
    move-object/from16 v8, p5

    :goto_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_12

    and-int/lit8 v5, v14, 0x40

    move-object/from16 v7, p6

    if-nez v5, :cond_11

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v5, 0x80000

    :goto_c
    or-int/2addr v1, v5

    goto :goto_d

    :cond_12
    move-object/from16 v7, p6

    :goto_d
    and-int/lit16 v5, v14, 0x80

    const/high16 v6, 0xc00000

    if-eqz v5, :cond_14

    or-int/2addr v1, v6

    move-object/from16 v6, p7

    :cond_13
    :goto_e
    move v5, v1

    goto :goto_10

    :cond_14
    and-int v5, v13, v6

    move-object/from16 v6, p7

    if-nez v5, :cond_13

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x800000

    goto :goto_f

    :cond_15
    const/high16 v5, 0x400000

    :goto_f
    or-int/2addr v1, v5

    goto :goto_e

    :goto_10
    const v1, 0x492493

    and-int/2addr v1, v5

    const v0, 0x492492

    if-ne v1, v0, :cond_17

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_11

    .line 2
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, v8

    move-object v5, v10

    goto/16 :goto_1a

    .line 3
    :cond_17
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v17, -0x380001

    const v18, -0x70001

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_13

    .line 4
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v5, v5, -0x1c01

    :cond_19
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_1a

    and-int v5, v5, v18

    :cond_1a
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1b

    and-int v5, v5, v17

    :cond_1b
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move v0, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    :goto_12
    move-object/from16 v19, v10

    goto/16 :goto_18

    :cond_1c
    :goto_13
    if-eqz v2, :cond_1d

    .line 5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_14

    :cond_1d
    move-object v0, v3

    :goto_14
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_1e

    .line 6
    sget-object v1, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;

    const/16 v19, 0x180

    const/16 v20, 0x3

    const-wide/16 v2, 0x0

    const-wide/16 v21, 0x0

    move/from16 v23, v5

    move-wide/from16 v4, v21

    move-object v6, v15

    move/from16 v7, v19

    move/from16 v8, v20

    invoke-virtual/range {v1 .. v8}, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->containerColor-dgg9oW8(JJLandroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move/from16 v2, v23

    and-int/lit16 v5, v2, -0x1c01

    goto :goto_15

    :cond_1e
    move v2, v5

    move-object v1, v4

    :goto_15
    if-eqz v9, :cond_1f

    .line 7
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    move-result-object v2

    move-object v10, v2

    :cond_1f
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_20

    .line 8
    sget-object v2, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->containerSize()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    and-int v3, v5, v18

    move v5, v3

    goto :goto_16

    :cond_20
    move-object/from16 v2, p5

    :goto_16
    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_21

    .line 9
    sget-object v3, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->containerCornerRadius()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    and-int v5, v5, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    :goto_17
    move v0, v5

    goto :goto_12

    :cond_21
    move-object/from16 v21, p6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    goto :goto_17

    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.ToggleFloatingActionButton (FloatingActionButtonMenu.kt:391)"

    const v3, -0x2d7156d7

    .line 10
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_22
    if-eqz v12, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_23
    const/4 v1, 0x0

    .line 11
    :goto_19
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v3, 0x6

    invoke-static {v2, v15, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v15

    .line 12
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 13
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    .line 15
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_25

    .line 16
    :cond_24
    new-instance v3, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$1$1;

    invoke-direct {v3, v1}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$1$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 17
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_25
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v0, v3

    or-int v10, v1, v0

    const/16 v16, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, p7

    move-object v9, v15

    move/from16 v11, v16

    .line 19
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->ToggleFloatingActionButton(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_26
    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    .line 20
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v15, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$2;

    move-object v0, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v11, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method private static final ToggleFloatingActionButton(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 39
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3ExpressiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/ToggleFloatingActionButtonScope;",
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

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const/16 v5, 0x20

    const/4 v6, 0x4

    const/16 v7, 0x80

    const/16 v8, 0x10

    const v12, -0x3a8c668b

    move-object/from16 v13, p9

    .line 21
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/16 v21, 0x1

    and-int/lit8 v13, v11, 0x1

    const/4 v15, 0x2

    if-eqz v13, :cond_0

    or-int/lit8 v13, v10, 0x6

    move/from16 v16, v13

    move/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v10, 0x6

    if-nez v13, :cond_2

    move/from16 v13, p0

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v6

    goto :goto_0

    :cond_1
    move/from16 v16, v15

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_2
    move/from16 v13, p0

    move/from16 v16, v10

    :goto_1
    and-int/lit8 v17, v11, 0x2

    if-eqz v17, :cond_4

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v12, p1

    :cond_3
    :goto_2
    move/from16 v15, v16

    goto :goto_4

    :cond_4
    and-int/lit8 v17, v10, 0x30

    move-object/from16 v12, p1

    if-nez v17, :cond_3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    move/from16 v17, v5

    goto :goto_3

    :cond_5
    move/from16 v17, v8

    :goto_3
    or-int v16, v16, v17

    goto :goto_2

    :goto_4
    and-int/2addr v6, v11

    if-eqz v6, :cond_6

    or-int/lit16 v15, v15, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    move v6, v7

    :goto_5
    or-int/2addr v15, v6

    :cond_8
    :goto_6
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v15, v15, 0xc00

    :cond_9
    move-object/from16 v0, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_7

    :cond_b
    const/16 v16, 0x400

    :goto_7
    or-int v15, v15, v16

    :goto_8
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_e

    and-int/lit8 v1, v11, 0x10

    if-nez v1, :cond_c

    move-object/from16 v1, p4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v1, p4

    :cond_d
    const/16 v16, 0x2000

    :goto_9
    or-int v15, v15, v16

    goto :goto_a

    :cond_e
    move-object/from16 v1, p4

    :goto_a
    and-int/2addr v5, v11

    const/high16 v16, 0x30000

    if-eqz v5, :cond_f

    or-int v15, v15, v16

    move-object/from16 v2, p5

    goto :goto_c

    :cond_f
    and-int v16, v10, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_11

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x10000

    :goto_b
    or-int v15, v15, v16

    :cond_11
    :goto_c
    const/high16 v31, 0x180000

    and-int v16, v10, v31

    if-nez v16, :cond_13

    and-int/lit8 v16, v11, 0x40

    move-object/from16 v8, p6

    if-nez v16, :cond_12

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x80000

    :goto_d
    or-int v15, v15, v16

    goto :goto_e

    :cond_13
    move-object/from16 v8, p6

    :goto_e
    const/high16 v27, 0xc00000

    and-int v16, v10, v27

    if-nez v16, :cond_16

    and-int/lit16 v4, v11, 0x80

    if-nez v4, :cond_14

    move-object/from16 v4, p7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_14
    move-object/from16 v4, p7

    :cond_15
    const/high16 v16, 0x400000

    :goto_f
    or-int v15, v15, v16

    :goto_10
    const/16 v7, 0x100

    goto :goto_11

    :cond_16
    move-object/from16 v4, p7

    goto :goto_10

    :goto_11
    and-int/lit16 v0, v11, 0x100

    const/high16 v7, 0x6000000

    if-eqz v0, :cond_18

    or-int/2addr v15, v7

    :cond_17
    :goto_12
    move v0, v15

    goto :goto_14

    :cond_18
    and-int v0, v10, v7

    if-nez v0, :cond_17

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v0, 0x2000000

    :goto_13
    or-int/2addr v15, v0

    goto :goto_12

    :goto_14
    const v7, 0x2492493

    and-int/2addr v7, v0

    const v15, 0x2492492

    if-ne v7, v15, :cond_1b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_15

    .line 22
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v5, v1

    move-object v6, v2

    move-object v10, v4

    move-object v7, v14

    move-object/from16 v4, p3

    goto/16 :goto_29

    .line 23
    :cond_1b
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_20

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_16

    .line 24
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/16 v5, 0x10

    and-int/2addr v5, v11

    if-eqz v5, :cond_1d

    const v5, -0xe001

    and-int/2addr v0, v5

    :cond_1d
    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_1e

    const v5, -0x380001

    and-int/2addr v0, v5

    :cond_1e
    const/16 v5, 0x80

    and-int/2addr v5, v11

    if-eqz v5, :cond_1f

    const v5, -0x1c00001

    and-int/2addr v0, v5

    :cond_1f
    move-object/from16 v6, p3

    move-object v5, v8

    move-object v7, v14

    const/4 v13, 0x2

    goto :goto_1c

    :cond_20
    :goto_16
    if-eqz v6, :cond_21

    .line 25
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_17
    const/16 v7, 0x10

    goto :goto_18

    :cond_21
    move-object/from16 v6, p3

    goto :goto_17

    :goto_18
    and-int/2addr v7, v11

    if-eqz v7, :cond_22

    .line 26
    sget-object v1, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;

    const/16 v19, 0x180

    const/16 v20, 0x3

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v13, v1

    move-object v7, v14

    const/4 v1, 0x2

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v20}, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->containerColor-dgg9oW8(JJLandroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    const v14, -0xe001

    and-int/2addr v0, v14

    move-object/from16 v38, v13

    move v13, v1

    move-object/from16 v1, v38

    goto :goto_19

    :cond_22
    move-object v7, v14

    const/4 v13, 0x2

    :goto_19
    if-eqz v5, :cond_23

    .line 27
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    move-result-object v2

    :cond_23
    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_24

    .line 28
    sget-object v5, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->containerSize()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const v8, -0x380001

    and-int/2addr v0, v8

    :goto_1a
    const/16 v8, 0x80

    goto :goto_1b

    :cond_24
    move-object v5, v8

    goto :goto_1a

    :goto_1b
    and-int/2addr v8, v11

    if-eqz v8, :cond_25

    .line 29
    sget-object v4, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/ToggleFloatingActionButtonDefaults;->containerCornerRadius()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const v8, -0x1c00001

    and-int/2addr v0, v8

    :cond_25
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_26

    const/4 v8, -0x1

    const-string v14, "androidx.compose.material3.ToggleFloatingActionButton (FloatingActionButtonMenu.kt:453)"

    const v15, -0x3a8c668b

    .line 30
    invoke-static {v15, v0, v8, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    const/high16 v8, 0x380000

    and-int/2addr v8, v0

    xor-int v8, v8, v31

    const/4 v14, 0x0

    const/high16 v15, 0x100000

    if-le v8, v15, :cond_27

    .line 31
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_28

    :cond_27
    and-int v13, v0, v31

    if-ne v13, v15, :cond_29

    :cond_28
    move/from16 v13, v21

    goto :goto_1d

    :cond_29
    move v13, v14

    .line 32
    :goto_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2a

    .line 33
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_2b

    :cond_2a
    const/4 v13, 0x0

    .line 34
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v13

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v15

    .line 35
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_2b
    check-cast v15, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v15}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v13

    .line 37
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 38
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .line 39
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v16

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 41
    invoke-static {v7, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 42
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 43
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 44
    :cond_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_2d

    .line 46
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 47
    :cond_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 48
    :goto_1e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 49
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v2, v14, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .line 52
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    .line 53
    :cond_2e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    :cond_2f
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v2, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 57
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 58
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 59
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 60
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_30

    .line 62
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_31

    .line 63
    :cond_30
    invoke-interface {v2, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v10

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float/2addr v10, v11

    float-to-double v10, v10

    .line 64
    invoke-static {v10, v11, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v10

    .line 65
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v11

    .line 66
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_31
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v33

    .line 68
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v0, 0x380

    const/16 v13, 0x100

    if-ne v11, v13, :cond_32

    move/from16 v13, v21

    goto :goto_1f

    :cond_32
    const/4 v13, 0x0

    :goto_1f
    or-int/2addr v10, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v0

    xor-int v13, v13, v27

    const/high16 v14, 0x800000

    if-le v13, v14, :cond_33

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_34

    :cond_33
    and-int v15, v0, v27

    if-ne v15, v14, :cond_35

    :cond_34
    move/from16 v14, v21

    goto :goto_20

    :cond_35
    const/4 v14, 0x0

    :goto_20
    or-int/2addr v10, v14

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_36

    .line 70
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_37

    .line 71
    :cond_36
    new-instance v14, Landroidx/compose/foundation/shape/GenericShape;

    new-instance v10, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$shape$1$1;

    invoke-direct {v10, v2, v4, v3}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$shape$1$1;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v14, v10}, Landroidx/compose/foundation/shape/GenericShape;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 72
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_37
    check-cast v14, Landroidx/compose/foundation/shape/GenericShape;

    .line 74
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_38

    .line 76
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_39

    .line 77
    :cond_38
    new-instance v15, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$1$1;

    invoke-direct {v15, v14}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$1$1;-><init>(Landroidx/compose/foundation/shape/GenericShape;)V

    .line 78
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_39
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 80
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x800000

    if-le v13, v15, :cond_3a

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3b

    :cond_3a
    and-int v13, v0, v27

    if-ne v13, v15, :cond_3c

    :cond_3b
    move/from16 v13, v21

    goto :goto_21

    :cond_3c
    const/4 v13, 0x0

    :goto_21
    or-int/2addr v13, v14

    const/16 v14, 0x100

    if-ne v11, v14, :cond_3d

    move/from16 v14, v21

    goto :goto_22

    :cond_3d
    const/4 v14, 0x0

    :goto_22
    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v14, v0

    xor-int/lit16 v14, v14, 0x6000

    const/16 v15, 0x4000

    if-le v14, v15, :cond_3e

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3f

    :cond_3e
    and-int/lit16 v14, v0, 0x6000

    if-ne v14, v15, :cond_40

    :cond_3f
    move/from16 v14, v21

    goto :goto_23

    :cond_40
    const/4 v14, 0x0

    :goto_23
    or-int/2addr v13, v14

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_41

    .line 82
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_42

    .line 83
    :cond_41
    new-instance v14, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$2$1;

    invoke-direct {v14, v2, v1, v3, v4}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$2$1;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 84
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    :cond_42
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    const/16 v36, 0x5

    const/16 v37, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    .line 86
    invoke-static/range {v32 .. v37}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v25

    const/16 v29, 0x18

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v23, p0

    move-object/from16 v28, p1

    .line 87
    invoke-static/range {v22 .. v30}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v10, 0x100000

    if-le v8, v10, :cond_43

    .line 88
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_44

    :cond_43
    and-int v8, v0, v31

    if-ne v8, v10, :cond_45

    :cond_44
    move/from16 v8, v21

    :goto_24
    const/16 v10, 0x100

    goto :goto_25

    :cond_45
    const/4 v8, 0x0

    goto :goto_24

    :goto_25
    if-ne v11, v10, :cond_46

    move/from16 v10, v21

    goto :goto_26

    :cond_46
    const/4 v10, 0x0

    :goto_26
    or-int/2addr v8, v10

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_47

    .line 90
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_48

    .line 91
    :cond_47
    new-instance v10, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$3$1;

    invoke-direct {v10, v5, v3}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 92
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    :cond_48
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v10}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 94
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v8

    const/4 v10, 0x0

    .line 95
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 96
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 98
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 99
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 101
    :cond_49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_4a

    .line 103
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 104
    :cond_4a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 105
    :goto_27
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 106
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v15, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v15, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    .line 110
    :cond_4b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    :cond_4c
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v15, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x100

    if-ne v11, v2, :cond_4d

    goto :goto_28

    :cond_4d
    const/16 v21, 0x0

    .line 113
    :goto_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_4e

    .line 114
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_4f

    .line 115
    :cond_4e
    new-instance v2, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$4$scope$1$1;

    invoke-direct {v2, v3}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$4$scope$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 116
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    :cond_4f
    check-cast v2, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$3$4$scope$1$1;

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v2, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_50
    move-object v10, v4

    move-object v8, v5

    move-object v4, v6

    move-object/from16 v6, v18

    move-object v5, v1

    .line 122
    :goto_29
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_51

    new-instance v14, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$4;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/FloatingActionButtonMenuKt$ToggleFloatingActionButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_51
    return-void
.end method

.method public static final synthetic access$FloatingActionButtonMenu$lambda$1(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenu$lambda$1(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$FloatingActionButtonMenu$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenu$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$FloatingActionButtonMenuItemColumn(ZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItemColumn(ZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$FloatingActionButtonMenuItemColumn$lambda$10(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItemColumn$lambda$10(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$FloatingActionButtonMenuItemColumn$lambda$11(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItemColumn$lambda$11(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    return-void
.end method

.method public static final synthetic access$FloatingActionButtonMenuItemColumn$lambda$7(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItemColumn$lambda$7(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$FloatingActionButtonMenuItemColumn$lambda$8(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItemColumn$lambda$8(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$FloatingActionButtonMenuItem_WMdw5o4$lambda$16(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItem_WMdw5o4$lambda$16(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$FloatingActionButtonMenuItem_WMdw5o4$lambda$17(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItem_WMdw5o4$lambda$17(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    return-void
.end method

.method public static final synthetic access$FloatingActionButtonMenuItem_WMdw5o4$lambda$19(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItem_WMdw5o4$lambda$19(Landroidx/compose/runtime/MutableState;)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$FloatingActionButtonMenuItem_WMdw5o4$lambda$20(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FloatingActionButtonMenuItem_WMdw5o4$lambda$20(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    return-void
.end method

.method public static final synthetic access$ToggleFloatingActionButton(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/FloatingActionButtonMenuKt;->ToggleFloatingActionButton(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$getFabFinalCornerRadius$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabFinalCornerRadius:F

    return v0
.end method

.method public static final synthetic access$getFabFinalIconSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabFinalIconSize:F

    return v0
.end method

.method public static final synthetic access$getFabFinalSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabFinalSize:F

    return v0
.end method

.method public static final synthetic access$getFabInitialCornerRadius$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabInitialCornerRadius:F

    return v0
.end method

.method public static final synthetic access$getFabInitialIconSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabInitialIconSize:F

    return v0
.end method

.method public static final synthetic access$getFabInitialSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabInitialSize:F

    return v0
.end method

.method public static final synthetic access$getFabLargeInitialCornerRadius$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabLargeInitialCornerRadius:F

    return v0
.end method

.method public static final synthetic access$getFabLargeInitialIconSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabLargeInitialIconSize:F

    return v0
.end method

.method public static final synthetic access$getFabLargeInitialSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabLargeInitialSize:F

    return v0
.end method

.method public static final synthetic access$getFabMediumInitialCornerRadius$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMediumInitialCornerRadius:F

    return v0
.end method

.method public static final synthetic access$getFabMediumInitialIconSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMediumInitialIconSize:F

    return v0
.end method

.method public static final synthetic access$getFabMediumInitialSize$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMediumInitialSize:F

    return v0
.end method

.method public static final synthetic access$getFabMenuButtonPaddingBottom$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuButtonPaddingBottom:F

    return v0
.end method

.method public static final synthetic access$getFabMenuItemContentPaddingEnd$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemContentPaddingEnd:F

    return v0
.end method

.method public static final synthetic access$getFabMenuItemContentPaddingStart$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemContentPaddingStart:F

    return v0
.end method

.method public static final synthetic access$getFabMenuItemContentSpacingHorizontal$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemContentSpacingHorizontal:F

    return v0
.end method

.method public static final synthetic access$getFabMenuItemHeight$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemHeight:F

    return v0
.end method

.method public static final synthetic access$getFabMenuItemMinWidth$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemMinWidth:F

    return v0
.end method

.method public static final synthetic access$getFabMenuItemSpacingVertical$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuItemSpacingVertical:F

    return v0
.end method

.method public static final synthetic access$getFabMenuPaddingBottom$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabMenuPaddingBottom:F

    return v0
.end method

.method public static final synthetic access$getFabShadowElevation$p()F
    .locals 1

    sget v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->FabShadowElevation:F

    return v0
.end method

.method public static final synthetic access$getMenuItemRuler$p()Landroidx/compose/ui/layout/HorizontalRuler;
    .locals 1

    sget-object v0, Landroidx/compose/material3/FloatingActionButtonMenuKt;->MenuItemRuler:Landroidx/compose/ui/layout/HorizontalRuler;

    return-object v0
.end method
