.class public final Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->initAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationStart",
        "animator",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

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

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->access$getMRecyclerView$p(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->access$getMRecyclerView$p(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->access$getMDivider$p(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$initAnimators$7;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->access$getMToolbar$p(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;)Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
