.class public final Lcom/coui/appcompat/springchain/COUIGridSpringChain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;,
        Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;,
        Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;,
        Lcom/coui/appcompat/springchain/COUIGridSpringChain$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008*\n\u0002\u0010\u0006\n\u0002\u0008\u0007\u0018\u0000 ^2\u00020\u0001:\u0004^_`aBi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\rJ\u000e\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0010J \u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u0002002\u0006\u00103\u001a\u00020\u0003H\u0002J\u0018\u00104\u001a\u00020\u001c2\u0006\u00105\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u0003H\u0002J\u0006\u00107\u001a\u00020-J\u0010\u00108\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0003H\u0002J\u000e\u00109\u001a\u0002002\u0006\u00101\u001a\u00020\u0003J\u000e\u0010:\u001a\u0002002\u0006\u00101\u001a\u00020\u0003J\u0006\u0010;\u001a\u000200J\u0006\u0010<\u001a\u000200J\u0006\u0010=\u001a\u00020$J\u0006\u0010>\u001a\u00020$J \u0010?\u001a\u0002002\u0006\u0010@\u001a\u00020\u00032\u0006\u0010A\u001a\u0002002\u0006\u00103\u001a\u00020\u0003H\u0002J \u0010B\u001a\u0002002\u0006\u00102\u001a\u0002002\u0006\u0010.\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0003H\u0002J\u0010\u0010C\u001a\u00020\u001c2\u0006\u0010D\u001a\u00020\u0003H\u0002J\u0006\u0010E\u001a\u00020\u0003J\u0006\u0010F\u001a\u00020-J\u000e\u0010F\u001a\u00020-2\u0006\u0010D\u001a\u00020\u0003J\u0006\u0010G\u001a\u00020-J\u0006\u0010H\u001a\u00020-J\u0010\u0010I\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0010H\u0002J\u0006\u0010J\u001a\u00020-J\u0016\u0010K\u001a\u00020-2\u0006\u00101\u001a\u00020\u00032\u0006\u0010L\u001a\u000200J\u0016\u0010M\u001a\u00020-2\u0006\u00101\u001a\u00020\u00032\u0006\u0010L\u001a\u000200J\u000e\u0010N\u001a\u00020-2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010O\u001a\u00020-2\u0006\u0010(\u001a\u00020)J\u0016\u0010P\u001a\u00020-2\u0006\u0010Q\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u0003J\u000e\u0010P\u001a\u00020-2\u0006\u00103\u001a\u00020\u0003J \u0010R\u001a\u00020\u001c2\u0006\u0010@\u001a\u00020\u00032\u0006\u0010S\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0003H\u0002J\u001e\u0010T\u001a\u00020-2\u0006\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u0002002\u0006\u00103\u001a\u00020\u0003J\u000e\u0010U\u001a\u00020-2\u0006\u00103\u001a\u00020\u0003J\u0016\u0010V\u001a\u00020-2\u0006\u00102\u001a\u0002002\u0006\u00103\u001a\u00020\u0003J \u0010W\u001a\u00020-2\u0006\u00102\u001a\u0002002\u0006\u0010.\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0003H\u0002J\u0010\u0010X\u001a\u00020-2\u0006\u00103\u001a\u00020\u0003H\u0002J\u001e\u0010Y\u001a\u00020-2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020[2\u0006\u0010]\u001a\u00020\u001cR\u001c\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f0\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006b"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/COUIGridSpringChain;",
        "",
        "yAxisMainTension",
        "",
        "yAxisMainFriction",
        "yAxisAttachmentTension",
        "yAxisAttachmentFriction",
        "xAxisMainTension",
        "xAxisMainFriction",
        "xAxisAttachmentTension",
        "xAxisAttachmentFriction",
        "maxX",
        "maxY",
        "(IIIIIIIIII)V",
        "allItems",
        "",
        "Lcom/coui/appcompat/springchain/api/IChainItem;",
        "backToBottomTC",
        "Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;",
        "backToLeftTC",
        "backToRightTC",
        "backToTopTC",
        "curSpringXArray",
        "",
        "curSpringYArray",
        "currentMaxX",
        "currentMaxY",
        "enableAutoAcc",
        "",
        "lastMoveDirection",
        "lastReboundDirection",
        "lastSpringXArray",
        "lastSpringYArray",
        "maxXSize",
        "maxYSize",
        "springChainX",
        "Lcom/coui/appcompat/springchain/COUISpringChain;",
        "springChainY",
        "springSystem",
        "Lcom/facebook/rebound/SpringSystem;",
        "springUpdateListener",
        "Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;",
        "xDirection",
        "yDirection",
        "addItem",
        "",
        "gridSpringItem",
        "calculateTranslation",
        "",
        "index",
        "distance",
        "direction",
        "checkItemsCount",
        "x",
        "y",
        "clearAllItems",
        "getCurrentMaxSize",
        "getCurrentSpringX",
        "getCurrentSpringY",
        "getLastTranslationX",
        "getLastTranslationY",
        "getSpringChainX",
        "getSpringChainY",
        "getTrans",
        "calIndex",
        "delta",
        "getTranslation",
        "isPortrait",
        "dir",
        "isSpringSystemRunning",
        "releaseSpring",
        "releaseSpringAndLoc",
        "releaseSpringComplete",
        "removeItem",
        "resetTranslation",
        "setCurrentSpringX",
        "value",
        "setCurrentSpringY",
        "setEnableAutoAcc",
        "setSpringUpdateListener",
        "setTranCalculator",
        "transCalculator",
        "skipCumulativeCalculate",
        "currentCalIndex",
        "springUpdateTranslation",
        "startRebound",
        "updateMoveTranslation",
        "updateSpring",
        "updateSpringChain",
        "updateSpringChainConfig",
        "tension",
        "",
        "friction",
        "isUpdateX",
        "Companion",
        "DefaultTransCalculator",
        "GridSpringListener",
        "TransCalculator",
        "coui-support-springchain_release"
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
        "SMAP\nCOUIGridSpringChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 COUIGridSpringChain.kt\ncom/coui/appcompat/springchain/COUIGridSpringChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,664:1\n1#2:665\n*E\n"
    }
.end annotation


# static fields
.field public static final ATTACHMENT_FRICTION:I = 0xa

.field public static final ATTACHMENT_TENSION:I = 0x96

.field public static final BACK_TO_BOTTOM:I = 0x2

.field public static final BACK_TO_LEFT:I = 0x3

.field public static final BACK_TO_RIGHT:I = 0x4

.field public static final BACK_TO_TOP:I = 0x1

.field public static final Companion:Lcom/coui/appcompat/springchain/COUIGridSpringChain$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBUG:Z = true

.field public static final MAIN_FRICTION:I = 0xa

.field public static final MAIN_TENSION:I = 0x96

.field public static final MAX_X:I = 0x32

.field public static final MAX_Y:I = 0x32

.field public static final TAG:Ljava/lang/String; = "COUIGridSpringChain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/springchain/api/IChainItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backToBottomTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private backToLeftTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private backToRightTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private backToTopTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curSpringXArray:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curSpringYArray:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentMaxX:I

.field private currentMaxY:I

.field private enableAutoAcc:Z

.field private lastMoveDirection:I

.field private lastReboundDirection:I

.field private lastSpringXArray:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastSpringYArray:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxXSize:I

.field private maxYSize:I

.field private springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private springSystem:Lcom/facebook/rebound/SpringSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private springUpdateListener:Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private xDirection:I

.field private yDirection:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->Companion:Lcom/coui/appcompat/springchain/COUIGridSpringChain$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;-><init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    .line 4
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    .line 5
    new-array v0, p10, [F

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringYArray:[F

    .line 6
    new-array v0, p9, [F

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringXArray:[F

    .line 7
    new-array v0, p10, [F

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringYArray:[F

    .line 8
    new-array v0, p9, [F

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringXArray:[F

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    .line 10
    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object v0

    const-string v1, "create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springSystem:Lcom/facebook/rebound/SpringSystem;

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->enableAutoAcc:Z

    .line 12
    invoke-static {v0, p5, p6, p7, p8}, Lcom/coui/appcompat/springchain/COUISpringChain;->create(Lcom/facebook/rebound/SpringSystem;IIII)Lcom/coui/appcompat/springchain/COUISpringChain;

    move-result-object p5

    const-string p6, "create(\n        springSy\u2026sAttachmentFriction\n    )"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    .line 13
    iget-object p5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springSystem:Lcom/facebook/rebound/SpringSystem;

    .line 14
    invoke-static {p5, p1, p2, p3, p4}, Lcom/coui/appcompat/springchain/COUISpringChain;->create(Lcom/facebook/rebound/SpringSystem;IIII)Lcom/coui/appcompat/springchain/COUISpringChain;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    .line 15
    iput p9, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->maxXSize:I

    .line 16
    iput p10, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->maxYSize:I

    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastMoveDirection:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const/16 v0, 0x96

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const/16 v1, 0xa

    if-eqz p12, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v1

    :cond_7
    and-int/lit16 p12, p11, 0x100

    const/16 v0, 0x32

    if-eqz p12, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p10, v0

    .line 18
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;-><init>(IIIIIIIIII)V

    return-void
.end method

.method public static final synthetic access$getXDirection$p(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    return p0
.end method

.method public static final synthetic access$getYDirection$p(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    return p0
.end method

.method public static final synthetic access$isPortrait(Lcom/coui/appcompat/springchain/COUIGridSpringChain;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result p0

    return p0
.end method

.method private final calculateTranslation(IFI)F
    .locals 3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    sub-int/2addr v0, p1

    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->enableAutoAcc:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-ltz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1, v0, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->skipCumulativeCalculate(III)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v1, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->getTrans(IFI)F

    move-result v2

    add-float/2addr p1, v2

    :goto_2
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->getTrans(IFI)F

    move-result p1

    :cond_4
    return p1
.end method

.method private final checkItemsCount(II)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getCurrentMaxSize(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    :goto_0
    return p0
.end method

.method private final getTrans(IFI)F
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getDelta: error direction="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIGridSpringChain"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToRightTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;->getTrans(IFI)F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToLeftTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;->getTrans(IFI)F

    move-result v1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToBottomTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;->getTrans(IFI)F

    move-result v1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToTopTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;->getTrans(IFI)F

    move-result v1

    :cond_4
    :goto_0
    return v1
.end method

.method private final getTranslation(FLcom/coui/appcompat/springchain/api/IChainItem;I)F
    .locals 2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemWidth()I

    move-result v1

    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result p2

    :goto_0
    add-int/2addr p2, v1

    sub-int/2addr p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemHeight()I

    move-result v1

    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result p2

    :goto_1
    invoke-direct {p0, p2, p1, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->calculateTranslation(IFI)F

    move-result p0

    return p0
.end method

.method private final isPortrait(I)Z
    .locals 2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPortrait: wrong dir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :cond_2
    return p0
.end method

.method private final removeItem(Lcom/coui/appcompat/springchain/api/IChainItem;)V
    .locals 7

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v0

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v1

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemWidth()I

    move-result v2

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemHeight()I

    move-result p1

    add-int/2addr v2, v0

    add-int/2addr p1, v1

    iget v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    if-gt v2, v3, :cond_e

    iget v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    if-le p1, v3, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    if-ge v1, p1, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-direct {p0, v1, v3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    if-ne p1, v2, :cond_5

    move p1, v3

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    if-eqz v0, :cond_9

    :cond_6
    :goto_4
    if-eqz v0, :cond_9

    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    if-lez v2, :cond_9

    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    move v4, v1

    :goto_5
    if-ge v4, v2, :cond_8

    iget v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    sub-int/2addr v5, v3

    invoke-direct {p0, v4, v5}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    sub-int/2addr v6, v3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    move v0, v1

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-eqz v0, :cond_6

    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_d

    :cond_a
    :goto_7
    if-eqz p1, :cond_d

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    if-lez v0, :cond_d

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_c

    iget v4, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    sub-int/2addr v4, v3

    invoke-direct {p0, v4, v2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    iget v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    sub-int/2addr v5, v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    move p1, v1

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz p1, :cond_a

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    goto :goto_7

    :cond_d
    return-void

    :cond_e
    :goto_a
    const-string p0, "COUIGridSpringChain"

    const-string p1, "can not remove a item that over gridSpringChain size"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final skipCumulativeCalculate(III)Z
    .locals 3

    const/4 v0, 0x0

    if-eq p1, p2, :cond_5

    invoke-direct {p0, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    iget p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    sub-int p1, p2, p1

    :cond_0
    iget p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    move p3, v0

    :goto_0
    if-ge p3, p2, :cond_5

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/coui/appcompat/springchain/api/IChainItem;

    invoke-interface {v2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getSkipSpringChainCalc()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    if-ne p3, p2, :cond_3

    iget p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    sub-int p1, p2, p1

    :cond_3
    iget p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    move p3, v0

    :goto_1
    if-ge p3, p2, :cond_5

    invoke-direct {p0, p3, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/coui/appcompat/springchain/api/IChainItem;

    invoke-interface {v2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getSkipSpringChainCalc()Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method private final updateSpring(FLcom/coui/appcompat/springchain/api/IChainItem;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->getTranslation(FLcom/coui/appcompat/springchain/api/IChainItem;I)F

    move-result p1

    invoke-direct {p0, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result p3

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringYArray:[F

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringYArray:[F

    aget p0, p0, p3

    add-float/2addr p1, p0

    aput p1, v0, p3

    invoke-interface {p2, p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->updateSpringY(F)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result p3

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringXArray:[F

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringXArray:[F

    aget p0, p0, p3

    add-float/2addr p1, p0

    aput p1, v0, p3

    invoke-interface {p2, p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->updateSpringX(F)V

    :goto_0
    return-void
.end method

.method private final updateSpringChain(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->getCurrentMaxSize(I)I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    new-instance v3, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;

    invoke-direct {v3, p0, v1, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;-><init>(Lcom/coui/appcompat/springchain/COUIGridSpringChain;II)V

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/springchain/COUISpringChain;->addSpring(Lcom/facebook/rebound/SpringListener;)Lcom/coui/appcompat/springchain/COUISpringChain;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final addItem(Lcom/coui/appcompat/springchain/api/IChainItem;)V
    .locals 7
    .param p1    # Lcom/coui/appcompat/springchain/api/IChainItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gridSpringItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v0

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v1

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemWidth()I

    move-result v2

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemHeight()I

    move-result v3

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    iget v4, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->maxYSize:I

    if-gt v3, v4, :cond_a

    iget v4, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->maxXSize:I

    if-le v2, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    move v5, v0

    :goto_1
    if-ge v5, v2, :cond_2

    invoke-direct {p0, v4, v5}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz v6, :cond_1

    invoke-direct {p0, v6}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->removeItem(Lcom/coui/appcompat/springchain/api/IChainItem;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v1, v3, :cond_7

    move v4, v0

    :goto_3
    if-ge v4, v2, :cond_6

    :goto_4
    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v1, :cond_4

    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_5
    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_5

    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    if-le v2, p1, :cond_8

    iput v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    :cond_8
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    if-le v3, p1, :cond_9

    iput v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    :cond_9
    return-void

    :cond_a
    :goto_6
    const-string p0, "COUIGridSpringChain"

    const-string p1, "can not addItem for the gridSpringChain is full"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final clearAllItems()V
    .locals 6

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-direct {p0, v2, v4}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz v5, :cond_0

    invoke-direct {p0, v5}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->removeItem(Lcom/coui/appcompat/springchain/api/IChainItem;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    iput v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    return-void
.end method

.method public final getCurrentSpringX(I)F
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringXArray:[F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final getCurrentSpringY(I)F
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringYArray:[F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final getLastTranslationX()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastReboundDirection:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringXArray:[F

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringXArray:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final getLastTranslationY()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastReboundDirection:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringYArray:[F

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringYArray:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final getSpringChainX()Lcom/coui/appcompat/springchain/COUISpringChain;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    return-object p0
.end method

.method public final getSpringChainY()Lcom/coui/appcompat/springchain/COUISpringChain;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    return-object p0
.end method

.method public final isSpringSystemRunning()I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springSystem:Lcom/facebook/rebound/SpringSystem;

    invoke-virtual {v0}, Lcom/facebook/rebound/BaseSpringSystem;->getIsIdle()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastReboundDirection:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final releaseSpring()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    invoke-virtual {v0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rebound/Spring;

    .line 2
    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    .line 3
    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    invoke-virtual {v1}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rebound/Spring;

    .line 6
    invoke-virtual {v2}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    .line 7
    invoke-virtual {v2}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_1

    .line 8
    :cond_1
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    return-void
.end method

.method public final releaseSpring(I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    invoke-virtual {p1}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rebound/Spring;

    .line 11
    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    .line 12
    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_0

    .line 13
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    goto :goto_2

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    invoke-virtual {p1}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rebound/Spring;

    .line 15
    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    .line 16
    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_1

    .line 17
    :cond_2
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    :goto_2
    return-void
.end method

.method public final releaseSpringAndLoc()V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->releaseSpringComplete()V

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->resetTranslation()V

    return-void
.end method

.method public final releaseSpringComplete()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    invoke-virtual {v0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rebound/Spring;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    iget-object v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    invoke-virtual {v1}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rebound/Spring;

    invoke-virtual {v4, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    invoke-virtual {v4}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_1

    :cond_1
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    return-void
.end method

.method public final resetTranslation()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringXArray:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringYArray:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateMoveTranslation(FI)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateMoveTranslation(FI)V

    return-void
.end method

.method public final setCurrentSpringX(IF)V
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringXArray:[F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public final setCurrentSpringY(IF)V
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringYArray:[F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public final setEnableAutoAcc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->enableAutoAcc:Z

    return-void
.end method

.method public final setSpringUpdateListener(Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "springUpdateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springUpdateListener:Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;

    return-void
.end method

.method public final setTranCalculator(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    const-string p0, "COUIGridSpringChain"

    const-string p1, "the direction is not illegal!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;

    invoke-direct {p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToRightTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;

    invoke-direct {p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToLeftTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;

    invoke-direct {p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToBottomTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    goto :goto_0

    .line 5
    :cond_3
    new-instance p1, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;

    invoke-direct {p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain$DefaultTransCalculator;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToTopTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    :goto_0
    return-void
.end method

.method public final setTranCalculator(Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;I)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transCalculator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    .line 6
    const-string p0, "COUIGridSpringChain"

    const-string p1, "the direction is not illegal!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToRightTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    goto :goto_0

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToLeftTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    goto :goto_0

    .line 9
    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToBottomTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    goto :goto_0

    .line 10
    :cond_3
    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->backToTopTC:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    :goto_0
    return-void
.end method

.method public final springUpdateTranslation(IFI)V
    .locals 4

    invoke-direct {p0, p3}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    if-ge v1, v0, :cond_3

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v2

    invoke-interface {v0}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    if-ne v2, p1, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-interface {v0, p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->updateSpringY(F)V

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springUpdateListener:Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2, p3, v0}, Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;->onUpdate(IFILcom/coui/appcompat/springchain/api/IChainItem;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    if-ge v1, v0, :cond_3

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v2

    if-ne v2, p1, :cond_2

    invoke-interface {v0}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-interface {v0, p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->updateSpringY(F)V

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springUpdateListener:Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1, p2, p3, v0}, Lcom/coui/appcompat/springchain/api/ISpringUpdateListener;->onUpdate(IFILcom/coui/appcompat/springchain/api/IChainItem;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringYArray:[F

    aput p2, p3, p1

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringYArray:[F

    aput p2, p0, p1

    goto :goto_4

    :cond_4
    const/4 v0, 0x4

    if-ne p3, v0, :cond_6

    :goto_2
    iget p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    if-ge v1, p3, :cond_8

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-interface {p3}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v0

    invoke-interface {p3}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemWidth()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ne v0, p1, :cond_5

    invoke-interface {p3, p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->updateSpringX(F)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    if-ge v1, p3, :cond_8

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-interface {p3}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v0

    if-ne v0, p1, :cond_7

    invoke-interface {p3, p2}, Lcom/coui/appcompat/springchain/api/IChainItem;->updateSpringX(F)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringXArray:[F

    aput p2, p3, p1

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastSpringXArray:[F

    aput p2, p0, p1

    :goto_4
    return-void
.end method

.method public final startRebound(I)V
    .locals 12

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastReboundDirection:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastReboundDirection:I

    if-eqz p1, :cond_9

    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateSpringChain(I)V

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateSpringChain(I)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    :goto_1
    if-eqz v0, :cond_2

    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringYArray:[F

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->curSpringXArray:[F

    :goto_3
    if-eqz v0, :cond_4

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    goto :goto_4

    :cond_4
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    :goto_4
    invoke-virtual {v1}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAllSprings()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    move v4, p1

    move v5, v0

    :goto_5
    const-wide/16 v6, 0x0

    if-ge v4, v2, :cond_7

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rebound/Spring;

    aget v9, v3, v4

    float-to-double v9, v9

    cmpl-double v11, v9, v6

    if-gez v11, :cond_5

    add-int/lit8 v11, v2, -0x1

    if-ne v4, v11, :cond_6

    :cond_5
    if-ne v5, v0, :cond_6

    move v5, v4

    :cond_6
    invoke-virtual {v8, v9, v10, p1}, Lcom/facebook/rebound/Spring;->setCurrentValue(DZ)Lcom/facebook/rebound/Spring;

    invoke-virtual {v8, v6, v7}, Lcom/facebook/rebound/Spring;->setVelocity(D)Lcom/facebook/rebound/Spring;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const-string p0, "COUIGridSpringChain"

    if-ne v5, v0, :cond_8

    const-string p1, "startRebound failed : chain is empty"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startRebound : ctrIndex=:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,endValue=:0.0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/springchain/COUISpringChain;->setControlSpringIndex(I)Lcom/coui/appcompat/springchain/COUISpringChain;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getControlSpring()Lcom/facebook/rebound/Spring;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    :cond_9
    return-void
.end method

.method public final updateMoveTranslation(FI)V
    .locals 7

    if-eqz p2, :cond_0

    iput p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastMoveDirection:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->lastMoveDirection:I

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateSpringChain(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateSpringChain(I)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->yDirection:I

    goto :goto_1

    :cond_1
    iput p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->xDirection:I

    :goto_1
    iget v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxY:I

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_4

    iget v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->currentMaxX:I

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_3

    invoke-direct {p0, v2, v4}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->checkItemsCount(II)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->allItems:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/springchain/api/IChainItem;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemY()I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-interface {v5}, Lcom/coui/appcompat/springchain/api/IChainItem;->getItemX()I

    move-result v6

    if-ne v6, v4, :cond_2

    invoke-direct {p0, p1, v5, p2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateSpring(FLcom/coui/appcompat/springchain/api/IChainItem;I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final updateSpringChainConfig(DDZ)V
    .locals 2

    if-eqz p5, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainX:Lcom/coui/appcompat/springchain/COUISpringChain;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springChainY:Lcom/coui/appcompat/springchain/COUISpringChain;

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getMainSpringConfig()Lcom/facebook/rebound/SpringConfig;

    move-result-object p5

    invoke-static {p1, p2}, Lcom/facebook/rebound/OrigamiValueConverter;->tensionFromOrigamiValue(D)D

    move-result-wide v0

    iput-wide v0, p5, Lcom/facebook/rebound/SpringConfig;->tension:D

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getMainSpringConfig()Lcom/facebook/rebound/SpringConfig;

    move-result-object p5

    invoke-static {p3, p4}, Lcom/facebook/rebound/OrigamiValueConverter;->frictionFromOrigamiValue(D)D

    move-result-wide v0

    iput-wide v0, p5, Lcom/facebook/rebound/SpringConfig;->friction:D

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAttachmentSpringConfig()Lcom/facebook/rebound/SpringConfig;

    move-result-object p5

    invoke-static {p1, p2}, Lcom/facebook/rebound/OrigamiValueConverter;->tensionFromOrigamiValue(D)D

    move-result-wide p1

    iput-wide p1, p5, Lcom/facebook/rebound/SpringConfig;->tension:D

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUISpringChain;->getAttachmentSpringConfig()Lcom/facebook/rebound/SpringConfig;

    move-result-object p0

    invoke-static {p3, p4}, Lcom/facebook/rebound/OrigamiValueConverter;->tensionFromOrigamiValue(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/rebound/SpringConfig;->tension:D

    return-void
.end method
