.class public Lcom/coui/appcompat/searchhistory/COUIFlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Item;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0016\u0018\u0000 w2\u00020\u0001:\u0005wxyz{B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\u0016\u0010H\u001a\u00020\u00072\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002060#H\u0002J\u0008\u0010I\u001a\u00020JH\u0002J\u0006\u0010K\u001a\u00020JJ\u0008\u0010L\u001a\u00020JH\u0002J\u0008\u0010M\u001a\u00020JH\u0002J \u0010N\u001a\u00020\u00162\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020SH\u0014J\u0008\u0010T\u001a\u00020JH\u0002J\u0018\u0010U\u001a\u00020J2\u0006\u0010V\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u0007H\u0002J\u0008\u0010X\u001a\u00020YH\u0003J\u0008\u0010Z\u001a\u00020[H\u0002J\u0008\u0010\\\u001a\u00020YH\u0002J\u0008\u0010]\u001a\u00020\u0007H\u0002J\u0008\u0010^\u001a\u00020YH\u0002J\u0008\u0010_\u001a\u00020\u0007H\u0002J\u0008\u0010`\u001a\u00020\u0016H\u0002J\u0010\u0010a\u001a\u00020\u00162\u0006\u0010V\u001a\u00020\u0007H\u0002J\u0008\u0010b\u001a\u00020JH\u0014J0\u0010c\u001a\u00020J2\u0006\u0010d\u001a\u00020\u00162\u0006\u0010e\u001a\u00020\u00072\u0006\u0010f\u001a\u00020\u00072\u0006\u0010g\u001a\u00020\u00072\u0006\u0010h\u001a\u00020\u0007H\u0014J\u0018\u0010i\u001a\u00020J2\u0006\u0010V\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u0007H\u0014J\u000e\u0010j\u001a\u00020J2\u0006\u0010k\u001a\u00020\u0014J\u000e\u0010l\u001a\u00020J2\u0006\u0010k\u001a\u00020\u0014J\u0010\u0010m\u001a\u00020J2\u0006\u0010n\u001a\u00020\u0010H\u0002J\u0014\u0010o\u001a\u00020J2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020+0#J\u000e\u0010q\u001a\u00020J2\u0006\u0010?\u001a\u00020@J\u0010\u0010r\u001a\u00020J2\u0006\u0010n\u001a\u00020\u0010H\u0002J\u0008\u0010s\u001a\u00020JH\u0002J\u0008\u0010t\u001a\u00020JH\u0002J\u0014\u0010u\u001a\u00020\u0016*\u00020\u00102\u0006\u0010&\u001a\u00020\u0007H\u0002J\u0014\u0010v\u001a\u00020J*\u00020\u000e2\u0006\u0010n\u001a\u00020\u0010H\u0002R\u0014\u0010\n\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0012R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R$\u0010\'\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0016@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0018\"\u0004\u0008(\u0010\u001aR*\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020+0*j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020+`,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010-\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u00100R\u001a\u00101\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u000c\"\u0004\u00083\u00100R\u0014\u00104\u001a\u0008\u0012\u0004\u0012\u00020605X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00107\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u000cR\u001a\u00109\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u000c\"\u0004\u0008;\u00100R\u001a\u0010<\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u000c\"\u0004\u0008>\u00100R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010A\u001a\u0008\u0012\u0004\u0012\u00020C0BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000e0#8F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010%\u00a8\u0006|"
    }
    d2 = {
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout;",
        "Landroid/view/ViewGroup;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "containerLayoutHeight",
        "getContainerLayoutHeight",
        "()I",
        "expandButton",
        "Landroid/view/View;",
        "expandButtonAlpha",
        "",
        "getExpandButtonAlpha",
        "()F",
        "expandOnClickListener",
        "Landroid/view/View$OnClickListener;",
        "expandable",
        "",
        "getExpandable",
        "()Z",
        "setExpandable",
        "(Z)V",
        "expandedStateHeight",
        "foldButton",
        "foldButtonAlpha",
        "getFoldButtonAlpha",
        "foldLineRemovedChip",
        "foldOnClickListener",
        "foldedStateHeight",
        "hiddenChips",
        "",
        "getHiddenChips",
        "()Ljava/util/List;",
        "value",
        "isExpand",
        "setExpand",
        "itemCache",
        "Ljava/util/LinkedHashMap;",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;",
        "Lkotlin/collections/LinkedHashMap;",
        "itemSpacing",
        "getItemSpacing",
        "setItemSpacing",
        "(I)V",
        "lineSpacing",
        "getLineSpacing",
        "setLineSpacing",
        "lines",
        "",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
        "maxRow",
        "getMaxRow",
        "maxRowFolded",
        "getMaxRowFolded",
        "setMaxRowFolded",
        "maxRowUnfolded",
        "getMaxRowUnfolded",
        "setMaxRowUnfolded",
        "onItemClickListener",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;",
        "runningAnimators",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Landroid/animation/ValueAnimator;",
        "tempHiddenViewsAlphaFlg",
        "tempVisibleViewsAlphaFlg",
        "visibleChips",
        "getVisibleChips",
        "calculateLinesHeight",
        "cancelAnimation",
        "",
        "clearAll",
        "doExpandAnimation",
        "doFoldAnimation",
        "drawChild",
        "canvas",
        "Landroid/graphics/Canvas;",
        "child",
        "drawingTime",
        "",
        "ensureAndExpandButton",
        "fillChildInLines",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "getBaseExpandButton",
        "Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;",
        "getChip",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "getExpandButton",
        "getExpandedStateHeight",
        "getFoldButton",
        "getFoldedStateHeight",
        "isAnimationRunning",
        "isNeedExpandButton",
        "onDetachedFromWindow",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onMeasure",
        "setExpandOnClickListener",
        "clickListener",
        "setFoldOnClickListener",
        "setHiddenViewsAlpha",
        "alpha",
        "setItems",
        "items",
        "setOnItemClickListener",
        "setVisibleViewsAlpha",
        "stopAnimationRunning",
        "updateVisibleStateForChild",
        "almostEquals",
        "updateAlphaAndVisibility",
        "Companion",
        "IItem",
        "Item",
        "Line",
        "OnItemClickListener",
        "coui-support-searchhistory_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCOUIFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 COUIFlowLayout.kt\ncom/coui/appcompat/searchhistory/COUIFlowLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,849:1\n777#2:850\n788#2:851\n1864#2,2:852\n789#2,2:854\n1866#2:856\n791#2:857\n1360#2:858\n1446#2,5:859\n766#2:864\n857#2,2:865\n1360#2:867\n1446#2,5:868\n766#2:873\n857#2,2:874\n1747#2,3:876\n1855#2,2:879\n1855#2,2:881\n1855#2,2:885\n1549#2:889\n1620#2,3:890\n1855#2,2:928\n1855#2,2:930\n777#2:932\n788#2:933\n1864#2,2:934\n789#2,2:936\n1866#2:938\n791#2:939\n275#3,2:883\n252#3:896\n1295#4,2:887\n1295#4:895\n1296#4:897\n215#5,2:893\n42#6:898\n94#6,14:899\n31#6:913\n94#6,14:914\n1#7:940\n*S KotlinDebug\n*F\n+ 1 COUIFlowLayout.kt\ncom/coui/appcompat/searchhistory/COUIFlowLayout\n*L\n98#1:850\n98#1:851\n98#1:852,2\n98#1:854,2\n98#1:856\n98#1:857\n99#1:858\n99#1:859,5\n99#1:864\n99#1:865,2\n105#1:867\n105#1:868,5\n105#1:873\n105#1:874,2\n236#1:876,3\n287#1:879,2\n288#1:881,2\n311#1:885,2\n337#1:889\n337#1:890,3\n504#1:928,2\n513#1:930,2\n661#1:932\n661#1:933\n661#1:934,2\n661#1:936,2\n661#1:938\n661#1:939\n296#1:883,2\n368#1:896\n319#1:887,2\n367#1:895\n367#1:897\n342#1:893,2\n452#1:898\n452#1:899,14\n491#1:913\n491#1:914,14\n*E\n"
    }
.end annotation


# static fields
.field private static final ALPHA_VALUE_MAX:F = 1.0f

.field private static final ALPHA_VALUE_MIN:F = 0.0f

.field public static final Companion:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPAND_BUTTON_APPEAR_DURATION:J = 0xfaL

.field private static final HIDDEN_VIEWS_APPEAR_DELAY:J = 0x64L

.field private static final HIDDEN_VIEWS_APPEAR_DURATION:J = 0x190L

.field private static final HIDDEN_VIEWS_DISAPPEAR_DURATION:J = 0x12cL

.field private static final PROPERTY_EXPAND_BUTTON_ALPHA:Ljava/lang/String; = "expand_button_alpha"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROPERTY_FOLD_BUTTON_ALPHA:Ljava/lang/String; = "fold_button_alpha"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "COUIFlowLayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private expandButton:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private expandOnClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expandable:Z

.field private expandedStateHeight:I

.field private foldButton:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private foldLineRemovedChip:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private foldOnClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private foldedStateHeight:I

.field private isExpand:Z

.field private final itemCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private itemSpacing:I

.field private lineSpacing:I

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxRowFolded:I

.field private maxRowUnfolded:I

.field private onItemClickListener:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tempHiddenViewsAlphaFlg:F

.field private tempVisibleViewsAlphaFlg:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->Companion:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    .line 12
    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    .line 13
    sget-object v0, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout:[I

    .line 14
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_maxRowFolded:I

    const p3, 0x7fffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    .line 16
    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_maxRowUnfolded:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    .line 17
    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_lineSpacing:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    .line 18
    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_itemSpacing:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    .line 19
    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_expandable:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    iget-boolean p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    if-nez p1, :cond_0

    .line 22
    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButton$lambda$18$lambda$17(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getFoldLineRemovedChip$p(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getLines$p(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    return-object p0
.end method

.method private final almostEquals(FI)Z
    .locals 2

    int-to-float p0, p2

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doExpandAnimation$lambda$25$lambda$23(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButton$lambda$20$lambda$19(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void
.end method

.method private final calculateLinesHeight(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p0, p1

    add-int/2addr v1, p0

    return v1
.end method

.method private final cancelAnimation()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setOnItemClickListener$lambda$16$lambda$15(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final doExpandAnimation()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isAnimationRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    goto :goto_0

    :cond_0
    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    iput v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    :goto_0
    iget v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v5, :cond_1

    move v3, v6

    :cond_1
    new-array v5, v2, [F

    aput v3, v5, v1

    aput v4, v5, v0

    const-string v3, "expand_button_alpha"

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iget v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    cmpg-float v7, v5, v4

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    new-array v2, v2, [F

    aput v4, v2, v1

    aput v6, v2, v0

    const-string v0, "fold_button_alpha"

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/coui/appcompat/searchhistory/f;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchhistory/f;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/searchhistory/g;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchhistory/g;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doExpandAnimation$lambda$25$$inlined$doOnStart$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doExpandAnimation$lambda$25$$inlined$doOnStart$1;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final doExpandAnimation$lambda$22$lambda$21(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fold_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setHiddenViewsAlpha(F)V

    return-void
.end method

.method private static final doExpandAnimation$lambda$25$lambda$23(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setVisibleViewsAlpha(F)V

    return-void
.end method

.method private final doFoldAnimation()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isAnimationRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    goto :goto_0

    :cond_0
    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    iput v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    :goto_0
    iget v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1

    move v3, v4

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    new-array v6, v2, [F

    aput v3, v6, v1

    aput v5, v6, v0

    const-string v3, "expand_button_alpha"

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    new-array v2, v2, [F

    aput v5, v2, v1

    aput v4, v2, v0

    const-string v0, "fold_button_alpha"

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/coui/appcompat/searchhistory/b;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchhistory/b;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doFoldAnimation$lambda$28$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doFoldAnimation$lambda$28$$inlined$doOnEnd$1;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final doFoldAnimation$lambda$28$lambda$26(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fold_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    const-string v0, "expand_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setHiddenViewsAlpha(F)V

    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setVisibleViewsAlpha(F)V

    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getChip$lambda$39$lambda$38(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void
.end method

.method private final ensureAndExpandButton()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->canAdd(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->setRemovedView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->canAdd(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doFoldAnimation$lambda$28$lambda$26(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final fillChildInLines(II)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;-><init>(II)V

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    const-string v7, "view"

    if-eqz v4, :cond_1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->canAdd(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getMaxRow()I

    move-result v8

    if-lt v7, v8, :cond_3

    invoke-direct {p0, v5, v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    invoke-direct {v1, v0, v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;-><init>(II)V

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doExpandAnimation$lambda$22$lambda$21(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final getBaseExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "CustomViewStyleable"
        }
    .end annotation

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;-><init>(Landroid/content/Context;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/chip/R$style;->Widget_COUI_Chip:I

    sget-object v2, Lcom/google/android/material/R$styleable;->Chip:[I

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget v1, Lcom/google/android/material/R$styleable;->Chip_chipMinHeight:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-object v0
.end method

.method private final getChip()Lcom/coui/appcompat/chip/COUIChip;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/searchhistory/R$layout;->coui_component_item_search_history:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.coui.appcompat.chip.COUIChip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    new-instance v1, Lcom/coui/appcompat/searchhistory/e;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchhistory/e;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getChip$lambda$39$lambda$38(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->onItemClickListener:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;->onItemClick(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;)V

    :cond_0
    return-void
.end method

.method private final getContainerLayoutHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandedStateHeight:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldedStateHeight:I

    :goto_0
    return p0
.end method

.method private final getExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getBaseExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    sget v1, Lcom/support/searchhistory/R$drawable;->coui_component_expand_arrow_drop_down:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Lcom/coui/appcompat/searchhistory/c;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchhistory/c;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getExpandButton$lambda$18$lambda$17(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doExpandAnimation()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getExpandButtonAlpha()F
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method private final getExpandedStateHeight()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->calculateLinesHeight(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private final getFoldButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getBaseExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    sget v1, Lcom/support/searchhistory/R$drawable;->coui_component_expand_arrow_drop_up:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Lcom/coui/appcompat/searchhistory/a;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchhistory/a;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getFoldButton$lambda$20$lambda$19(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doFoldAnimation()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getFoldButtonAlpha()F
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getFoldedStateHeight()I
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    if-ge v2, v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->calculateLinesHeight(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private final getMaxRow()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    :goto_0
    return p0
.end method

.method private final isAnimationRunning()Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private final isNeedExpandButton(I)Z
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    goto :goto_4

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v4

    iget v8, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    add-int/2addr v7, v8

    if-le v7, p1, :cond_2

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    move v4, v3

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    add-int/2addr v6, v7

    :goto_2
    add-int/2addr v4, v6

    goto :goto_1

    :goto_3
    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    if-le v5, v6, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method private final setHiddenViewsAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getHiddenChips()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method private static final setOnItemClickListener$lambda$16$lambda$15(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$onItemClickListener"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;->onItemClick(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;)V

    :cond_0
    return-void
.end method

.method private final setVisibleViewsAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getVisibleChips()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final stopAnimationRunning()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateAlphaAndVisibility(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->almostEquals(FI)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final updateVisibleStateForChild()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButtonAlpha()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButtonAlpha()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getVisibleChips()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getHiddenChips()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButtonAlpha()F

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButtonAlpha()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final clearAll()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getContainerLayoutHeight()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getExpandable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    return p0
.end method

.method public final getHiddenChips()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    if-lt v2, v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    instance-of v2, v2, Landroid/widget/ImageView;

    if-nez v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final getItemSpacing()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    return p0
.end method

.method public final getLineSpacing()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    return p0
.end method

.method public final getMaxRowFolded()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    return p0
.end method

.method public final getMaxRowUnfolded()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    return p0
.end method

.method public final getVisibleChips()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getHiddenChips()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    instance-of v3, v3, Landroid/widget/ImageView;

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final isExpand()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->cancelAnimation()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getContainerLayoutHeight()I

    move-result v1

    invoke-virtual {p5, v0, p1, v1, p4}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->layout(IIIZ)V

    invoke-virtual {p5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getHeight()I

    move-result p5

    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    add-int/2addr p5, v0

    add-int/2addr p1, p5

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$onLayout$2;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$onLayout$2;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->fillChildInLines(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandedStateHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandedStateHeight:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldedStateHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldedStateHeight:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isNeedExpandButton(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->ensureAndExpandButton()V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isAnimationRunning()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateVisibleStateForChild()V

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getContainerLayoutHeight()I

    move-result p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setExpandOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setExpandable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    return-void
.end method

.method public final setFoldOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getChip()Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    invoke-interface {v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    return-void
.end method

.method public final setMaxRowFolded(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    return-void
.end method

.method public final setMaxRowUnfolded(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    return-void
.end method

.method public final setOnItemClickListener(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/coui/appcompat/searchhistory/d;

    invoke-direct {v2, p0, v1, p1}, Lcom/coui/appcompat/searchhistory/d;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->onItemClickListener:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    return-void
.end method
