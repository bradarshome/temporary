.class public final Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$AnimationViewHolder;,
        Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$Companion;,
        Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ImageCarouselAdapter;,
        Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u001c\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0004\'()*B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010%\u001a\u00020&R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0018\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\r\u001a\u0004\u0008\u0019\u0010\u000bR\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u001b\u0010\u001e\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\r\u001a\u0004\u0008 \u0010!R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "backArrow",
        "Landroid/widget/ImageView;",
        "getBackArrow",
        "()Landroid/widget/ImageView;",
        "backArrow$delegate",
        "Lkotlin/Lazy;",
        "carousel",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getCarousel",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "carousel$delegate",
        "value",
        "",
        "currentPage",
        "setCurrentPage",
        "(I)V",
        "forwardArrow",
        "getForwardArrow",
        "forwardArrow$delegate",
        "onPageChangeCallback",
        "com/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1",
        "Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;",
        "progressIndicator",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getProgressIndicator",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "progressIndicator$delegate",
        "progressIndicatorAdapter",
        "Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;",
        "unregister",
        "",
        "AnimationViewHolder",
        "Companion",
        "ImageCarouselAdapter",
        "ProgressIndicatorAdapter",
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


# static fields
.field public static final $stable:I

.field private static final ANIMATION_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RemoteAuthCarousel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backArrow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final carousel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPage:I

.field private final forwardArrow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onPageChangeCallback:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressIndicator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressIndicatorAdapter:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->Companion:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->$stable:I

    new-instance v0, Lkotlin/Pair;

    sget v1, Lcom/android/settings/R$raw;->remoteauth_explanation_swipe_animation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->security_settings_remoteauth_enroll_introduction_animation_swipe_up:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget v2, Lcom/android/settings/R$raw;->remoteauth_explanation_notification_animation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->security_settings_remoteauth_enroll_introduction_animation_tap_notification:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->ANIMATION_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$carousel$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$carousel$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->carousel$delegate:Lkotlin/Lazy;

    .line 3
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$progressIndicator$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$progressIndicator$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->progressIndicator$delegate:Lkotlin/Lazy;

    .line 4
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$backArrow$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$backArrow$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->backArrow$delegate:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$forwardArrow$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$forwardArrow$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->forwardArrow$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;

    invoke-direct {p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->progressIndicatorAdapter:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;

    .line 7
    new-instance v0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    iput-object v0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->onPageChangeCallback:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->remote_auth_introduction_image_carousel:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getCarousel()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    .line 10
    new-instance v2, Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->remoteauth_introduction_fragment_padding_horizontal:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 12
    invoke-direct {v2, v3}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    .line 13
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 14
    new-instance v2, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ImageCarouselAdapter;

    invoke-direct {v2}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ImageCarouselAdapter;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 16
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getProgressIndicator()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 17
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getBackArrow()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/android/settings/remoteauth/introduction/a;

    invoke-direct {v0, p0}, Lcom/android/settings/remoteauth/introduction/a;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getForwardArrow()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/android/settings/remoteauth/introduction/b;

    invoke-direct {v0, p0}, Lcom/android/settings/remoteauth/introduction/b;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$carousel$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$carousel$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->carousel$delegate:Lkotlin/Lazy;

    .line 23
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$progressIndicator$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$progressIndicator$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->progressIndicator$delegate:Lkotlin/Lazy;

    .line 24
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$backArrow$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$backArrow$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->backArrow$delegate:Lkotlin/Lazy;

    .line 25
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$forwardArrow$2;

    invoke-direct {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$forwardArrow$2;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->forwardArrow$delegate:Lkotlin/Lazy;

    .line 26
    new-instance p1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;

    invoke-direct {p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->progressIndicatorAdapter:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;

    .line 27
    new-instance p2, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;

    invoke-direct {p2, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    iput-object p2, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->onPageChangeCallback:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->remote_auth_introduction_image_carousel:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getCarousel()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    .line 30
    new-instance v1, Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->remoteauth_introduction_fragment_padding_horizontal:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 32
    invoke-direct {v1, v2}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 34
    new-instance v1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ImageCarouselAdapter;

    invoke-direct {v1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ImageCarouselAdapter;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 36
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getProgressIndicator()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 37
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getBackArrow()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/android/settings/remoteauth/introduction/a;

    invoke-direct {p2, p0}, Lcom/android/settings/remoteauth/introduction/a;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getForwardArrow()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/android/settings/remoteauth/introduction/b;

    invoke-direct {p2, p0}, Lcom/android/settings/remoteauth/introduction/b;-><init>(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->setCurrentPage(I)V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->setCurrentPage(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->_init_$lambda$3(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getANIMATION_LIST$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->ANIMATION_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setCurrentPage(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->setCurrentPage(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->_init_$lambda$2(Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;Landroid/view/View;)V

    return-void
.end method

.method private final getBackArrow()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->backArrow$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getCarousel()Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->carousel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method private final getForwardArrow()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->forwardArrow$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getProgressIndicator()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->progressIndicator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final setCurrentPage(I)V
    .locals 5

    new-instance v0, Lkotlin/ranges/IntRange;

    sget-object v1, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->ANIMATION_LIST:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p1

    iput p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getBackArrow()Landroid/widget/ImageView;

    move-result-object p1

    iget v1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getForwardArrow()Landroid/widget/ImageView;

    move-result-object p1

    iget v1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getEndInclusive()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getCarousel()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget v0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->progressIndicatorAdapter:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;

    iget p0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->currentPage:I

    invoke-virtual {p1, p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$ProgressIndicatorAdapter;->setCurrentIndex(I)V

    return-void
.end method


# virtual methods
.method public final unregister()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->getCarousel()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel;->onPageChangeCallback:Lcom/android/settings/remoteauth/introduction/IntroductionImageCarousel$onPageChangeCallback$1;

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method
