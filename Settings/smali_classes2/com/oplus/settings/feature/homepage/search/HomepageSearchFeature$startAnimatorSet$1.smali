.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startAnimatorSet(Ljava/util/List;ILandroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationCancel",
        "",
        "p0",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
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
        "SMAP\nHomepageSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,1697:1\n48#2:1698\n40#2,10:1699\n*S KotlinDebug\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1\n*L\n721#1:1698\n721#1:1699,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $hideView:Landroid/view/View;

.field final synthetic $panelType:I

.field final synthetic $showView:Landroid/view/View;

.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$panelType:I

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$showView:Landroid/view/View;

    iput-object p4, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMNowShowView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchRecommendContainer$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultRecyclerView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->clearResults()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$panelType:I

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$cancelUnrelatedJsonAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMNowShowView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchRecommendContainer$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultRecyclerView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->clearResults()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$showView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$showView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$panelType:I

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$cancelUnrelatedJsonAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onAnimationRepeat"

    const/4 p1, 0x3

    const-string v0, "HomepageSearchFeature"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$panelType:I

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$startRelatedJsonAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$showView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$panelType:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->displayPanel(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;->$hideView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
