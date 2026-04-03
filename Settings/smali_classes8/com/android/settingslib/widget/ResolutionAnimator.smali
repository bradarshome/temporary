.class public final Lcom/android/settingslib/widget/ResolutionAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/ResolutionAnimator$Companion;,
        Lcom/android/settingslib/widget/ResolutionAnimator$Data;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0002\u0014\u0015B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0006\u0010\u0013\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/settingslib/widget/ResolutionAnimator;",
        "",
        "data",
        "Lcom/android/settingslib/widget/ResolutionAnimator$Data;",
        "preferenceViewHolder",
        "Landroidx/preference/PreferenceViewHolder;",
        "(Lcom/android/settingslib/widget/ResolutionAnimator$Data;Landroidx/preference/PreferenceViewHolder;)V",
        "defaultBannerContent",
        "Landroid/view/View;",
        "getDefaultBannerContent",
        "()Landroid/view/View;",
        "resolvedTextView",
        "Landroid/widget/TextView;",
        "getResolvedTextView",
        "()Landroid/widget/TextView;",
        "cancelAnimationsAndFinish",
        "",
        "hideResolvedUiAndFinish",
        "startIssueResolvedAnimation",
        "startResolutionAnimation",
        "Companion",
        "Data",
        "SettingsLibBannerMessagePreference_release"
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
        "SMAP\nResolutionAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResolutionAnimator.kt\ncom/android/settingslib/widget/ResolutionAnimator\n+ 2 ResolutionAnimator.kt\ncom/android/settingslib/widget/ResolutionAnimator$Companion\n*L\n1#1,197:1\n191#2:198\n191#2:199\n*S KotlinDebug\n*F\n+ 1 ResolutionAnimator.kt\ncom/android/settingslib/widget/ResolutionAnimator\n*L\n53#1:198\n55#1:199\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/android/settingslib/widget/ResolutionAnimator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIDE_ISSUE_CONTENT_TRANSITION_DURATION:Ljava/time/Duration;

.field private static final HIDE_RESOLVED_UI_TRANSITION_DURATION:Ljava/time/Duration;

.field private static final SHOW_RESOLVED_CONTENT_TRANSITION_DELAY:Ljava/time/Duration;

.field private static final SHOW_RESOLVED_CONTENT_TRANSITION_DURATION:Ljava/time/Duration;

.field private static final hideIssueContentTransition:Landroid/transition/Transition;

.field private static final linearInterpolator:Landroid/view/animation/LinearInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final showResolvedContentTransition:Landroid/transition/Transition;


# instance fields
.field private final data:Lcom/android/settingslib/widget/ResolutionAnimator$Data;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->Companion:Lcom/android/settingslib/widget/ResolutionAnimator$Companion;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->linearInterpolator:Landroid/view/animation/LinearInterpolator;

    const-wide/16 v0, 0x14d

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->HIDE_ISSUE_CONTENT_TRANSITION_DURATION:Ljava/time/Duration;

    new-instance v1, Landroid/transition/Fade;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->hideIssueContentTransition:Landroid/transition/Transition;

    const-wide/16 v0, 0x85

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->SHOW_RESOLVED_CONTENT_TRANSITION_DELAY:Ljava/time/Duration;

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->SHOW_RESOLVED_CONTENT_TRANSITION_DURATION:Ljava/time/Duration;

    new-instance v2, Landroid/transition/Fade;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->showResolvedContentTransition:Landroid/transition/Transition;

    const-wide/16 v0, 0xa7

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->HIDE_RESOLVED_UI_TRANSITION_DURATION:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/widget/ResolutionAnimator$Data;Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/widget/ResolutionAnimator$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceViewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->data:Lcom/android/settingslib/widget/ResolutionAnimator$Data;

    iput-object p2, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/widget/ResolutionAnimator;Landroid/transition/TransitionSet;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/widget/ResolutionAnimator;->startResolutionAnimation$lambda$0(Lcom/android/settingslib/widget/ResolutionAnimator;Landroid/transition/TransitionSet;)V

    return-void
.end method

.method public static final synthetic access$cancelAnimationsAndFinish(Lcom/android/settingslib/widget/ResolutionAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->cancelAnimationsAndFinish()V

    return-void
.end method

.method public static final synthetic access$getData$p(Lcom/android/settingslib/widget/ResolutionAnimator;)Lcom/android/settingslib/widget/ResolutionAnimator$Data;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->data:Lcom/android/settingslib/widget/ResolutionAnimator$Data;

    return-object p0
.end method

.method public static final synthetic access$getHIDE_RESOLVED_UI_TRANSITION_DURATION$cp()Ljava/time/Duration;
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->HIDE_RESOLVED_UI_TRANSITION_DURATION:Ljava/time/Duration;

    return-object v0
.end method

.method public static final synthetic access$hideResolvedUiAndFinish(Lcom/android/settingslib/widget/ResolutionAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->hideResolvedUiAndFinish()V

    return-void
.end method

.method public static final synthetic access$startIssueResolvedAnimation(Lcom/android/settingslib/widget/ResolutionAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->startIssueResolvedAnimation()V

    return-void
.end method

.method private final cancelAnimationsAndFinish()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->Companion:Lcom/android/settingslib/widget/ResolutionAnimator$Companion;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;->getResolutionDrawable(Landroid/widget/TextView;)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->data:Lcom/android/settingslib/widget/ResolutionAnimator$Data;

    invoke-virtual {p0}, Lcom/android/settingslib/widget/ResolutionAnimator$Data;->getResolutionCompletedCallback()Lcom/android/settingslib/widget/ResolutionCompletedCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settingslib/widget/ResolutionCompletedCallback;->onCompleted()V

    return-void
.end method

.method private final getDefaultBannerContent()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    sget v0, Lcom/android/settingslib/widget/preference/banner/R$id;->banner_content:I

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private final getResolvedTextView()Landroid/widget/TextView;
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    sget v0, Lcom/android/settingslib/widget/preference/banner/R$id;->resolved_banner_text:I

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final hideResolvedUiAndFinish()V
    .locals 3

    sget-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->Companion:Lcom/android/settingslib/widget/ResolutionAnimator$Companion;

    invoke-static {v0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;->access$getHideResolvedContentTransition(Lcom/android/settingslib/widget/ResolutionAnimator$Companion;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v0

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->linearInterpolator:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    move-result-object v0

    new-instance v1, Lcom/android/settingslib/widget/ResolutionAnimator$hideResolvedUiAndFinish$hideTransition$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/ResolutionAnimator$hideResolvedUiAndFinish$hideTransition$1;-><init>(Lcom/android/settingslib/widget/ResolutionAnimator;)V

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final startIssueResolvedAnimation()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->Companion:Lcom/android/settingslib/widget/ResolutionAnimator$Companion;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;->getResolutionDrawable(Landroid/widget/TextView;)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->hideResolvedUiAndFinish()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    new-instance v1, Lcom/android/settingslib/widget/ResolutionAnimator$startIssueResolvedAnimation$1$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/ResolutionAnimator$startIssueResolvedAnimation$1$1;-><init>(Lcom/android/settingslib/widget/ResolutionAnimator;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void
.end method

.method private static final startResolutionAnimation$lambda$0(Lcom/android/settingslib/widget/ResolutionAnimator;Landroid/transition/TransitionSet;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getDefaultBannerContent()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final startResolutionAnimation()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->data:Lcom/android/settingslib/widget/ResolutionAnimator$Data;

    invoke-virtual {v1}, Lcom/android/settingslib/widget/ResolutionAnimator$Data;->getResolutionMessage()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->getResolvedTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->Companion:Lcom/android/settingslib/widget/ResolutionAnimator$Companion;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;->getResolutionDrawable(Landroid/widget/TextView;)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    :cond_1
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v0

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->linearInterpolator:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    move-result-object v0

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->hideIssueContentTransition:Landroid/transition/Transition;

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    sget-object v1, Lcom/android/settingslib/widget/ResolutionAnimator;->showResolvedContentTransition:Landroid/transition/Transition;

    invoke-virtual {v1}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v1

    new-instance v2, Lcom/android/settingslib/widget/ResolutionAnimator$startResolutionAnimation$transitionSet$1;

    invoke-direct {v2, p0}, Lcom/android/settingslib/widget/ResolutionAnimator$startResolutionAnimation$transitionSet$1;-><init>(Lcom/android/settingslib/widget/ResolutionAnimator;)V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/settingslib/widget/t;

    invoke-direct {v2, p0, v0}, Lcom/android/settingslib/widget/t;-><init>(Lcom/android/settingslib/widget/ResolutionAnimator;Landroid/transition/TransitionSet;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/settingslib/widget/ResolutionAnimator;->preferenceViewHolder:Landroidx/preference/PreferenceViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/settingslib/widget/ResolutionAnimator$startResolutionAnimation$2;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/ResolutionAnimator$startResolutionAnimation$2;-><init>(Lcom/android/settingslib/widget/ResolutionAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
