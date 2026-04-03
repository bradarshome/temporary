.class public final Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->animBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animator",
        "Landroid/animation/Animator;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMBackgroundMask$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMAppBarLayout$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo p1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->resetSearchHeightRange()V

    :cond_1
    return-void
.end method
