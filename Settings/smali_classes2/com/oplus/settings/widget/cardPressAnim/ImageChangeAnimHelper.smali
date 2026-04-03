.class public final Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0002Ja\u0010\u001a\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u001c\u0008\u0002\u0010\u001d\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00160\u001e21\u0008\u0002\u0010\u001f\u001a+\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00160 J\u0006\u0010%\u001a\u00020\u0016J\u0010\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u000eH\u0002J\u0006\u0010(\u001a\u00020\u0016J\u0018\u0010)\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u000eH\u0002J\u0018\u0010*\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u000eH\u0002Ja\u0010+\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u001c\u0008\u0002\u0010\u001d\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00160\u001e21\u0008\u0002\u0010\u001f\u001a+\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00160 J\u0006\u0010,\u001a\u00020\u0016J\u0006\u0010-\u001a\u00020\u0003R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;",
        "",
        "mImageView1",
        "Landroid/widget/ImageView;",
        "mImageView2",
        "placeHolderView",
        "Landroid/view/View;",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V",
        "currentImageView",
        "getCurrentImageView",
        "()Landroid/widget/ImageView;",
        "mCurrentImageView",
        "mRunningAnimations",
        "Landroid/util/SparseArray;",
        "Landroid/animation/Animator;",
        "mViewDetachListener",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "nextImageView",
        "getNextImageView",
        "getPlaceHolderView",
        "()Landroid/view/View;",
        "clearAllRunningAnim",
        "",
        "clearRunningAnim",
        "key",
        "",
        "hideCurrentImage",
        "duration",
        "",
        "onStart",
        "Lkotlin/Function2;",
        "onEnd",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isReplaced",
        "hideCurrentImageImmediately",
        "isLastRunningAnim",
        "animator",
        "reset",
        "resetRunningAnim",
        "setRunningAnim",
        "showCurrentImage",
        "showCurrentImageViewImmediately",
        "swapImageView",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimUtil2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimUtil2.kt\ncom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 3 SparseArray.kt\nandroidx/core/util/SparseArrayKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,432:1\n91#2,14:433\n91#2,14:454\n76#3,4:447\n45#3:453\n1855#4,2:451\n*S KotlinDebug\n*F\n+ 1 AnimUtil2.kt\ncom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper\n*L\n297#1:433,14\n388#1:454,14\n348#1:447,4\n359#1:453\n352#1:451,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mCurrentImageView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mImageView1:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mImageView2:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRunningAnimations:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mViewDetachListener:Landroid/view/View$OnAttachStateChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placeHolderView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "mImageView1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mImageView2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView1:Landroid/widget/ImageView;

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView2:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->placeHolderView:Landroid/view/View;

    .line 5
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    .line 6
    new-instance p3, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$mViewDetachListener$1;

    invoke-direct {p3, p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$mViewDetachListener$1;-><init>(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;)V

    iput-object p3, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mViewDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$clearRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->clearRunningAnim(I)V

    return-void
.end method

.method public static final synthetic access$isLastRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;Landroid/animation/Animator;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->isLastRunningAnim(Landroid/animation/Animator;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$resetRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILandroid/animation/Animator;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->resetRunningAnim(ILandroid/animation/Animator;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILandroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->setRunningAnim(ILandroid/animation/Animator;)V

    return-void
.end method

.method private final clearRunningAnim(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public static synthetic hideCurrentImage$default(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x168

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p3, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$hideCurrentImage$1;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$hideCurrentImage$1;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    sget-object p4, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$hideCurrentImage$2;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$hideCurrentImage$2;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->hideCurrentImage(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private final isLastRunningAnim(Landroid/animation/Animator;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final resetRunningAnim(ILandroid/animation/Animator;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final setRunningAnim(ILandroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic showCurrentImage$default(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x168

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p3, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$1;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$1;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    sget-object p4, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$2;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$2;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->showCurrentImage(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final clearAllRunningAnim()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mRunningAnimations:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final getCurrentImageView()Landroid/widget/ImageView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mCurrentImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getNextImageView()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mCurrentImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView1:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView2:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView1:Landroid/widget/ImageView;

    :goto_0
    return-object p0
.end method

.method public final getPlaceHolderView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->placeHolderView:Landroid/view/View;

    return-object p0
.end method

.method public final hideCurrentImage(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onStart"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onEnd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->getCurrentImageView()Landroid/widget/ImageView;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v9, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2;->newImageHideAnimator(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$hideCurrentImage$lambda$3$$inlined$addListener$default$1;

    move-object v1, p2

    move-object v2, p0

    move v3, v7

    move-object v4, v9

    move-object v5, p4

    move-object v6, p0

    move-object v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$hideCurrentImage$lambda$3$$inlined$addListener$default$1;-><init>(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILandroid/widget/ImageView;Lkotlin/jvm/functions/Function3;Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILkotlin/jvm/functions/Function2;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-interface {p3, p1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->hideCurrentImageImmediately()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, v9, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final hideCurrentImageImmediately()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->getCurrentImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->clearAllRunningAnim()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->placeHolderView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->clearAllRunningAnim()V

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView1:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mImageView2:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->placeHolderView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mCurrentImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final showCurrentImage(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/animation/Animator;",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onStart"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onEnd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->getCurrentImageView()Landroid/widget/ImageView;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p3, p1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->showCurrentImageViewImmediately()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, v9, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v9, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2;->newImageShowAnimator(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;

    move-object v1, p2

    move-object v2, p0

    move v3, v7

    move-object v4, p4

    move-object v5, v9

    move-object v6, p0

    move-object v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;-><init>(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILkotlin/jvm/functions/Function3;Landroid/widget/ImageView;Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILkotlin/jvm/functions/Function2;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final showCurrentImageViewImmediately()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->getCurrentImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->clearAllRunningAnim()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->placeHolderView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final swapImageView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->getNextImageView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->mCurrentImageView:Landroid/widget/ImageView;

    return-object v0
.end method
