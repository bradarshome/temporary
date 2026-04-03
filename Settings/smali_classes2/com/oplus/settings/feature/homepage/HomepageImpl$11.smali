.class Lcom/oplus/settings/feature/homepage/HomepageImpl$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepageImpl;->initAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "HomepageImpl"

    const-string/jumbo v0, "onAnimationCancel"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->U(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "HomepageImpl"

    const-string/jumbo v0, "onAnimationEnd -- enter"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->U(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->m(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onEnterAnimEnd()V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->o(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->o(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "gfxScene home_jump_to_search_page -- end"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "HomepageImpl"

    const-string/jumbo p1, "onAnimationRepeat"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "HomepageImpl"

    const-string/jumbo v0, "onAnimationStart -- enter"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->R(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->m(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onEnterAnimStart()V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->r(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "gfxScene home_jump_to_search_page -- start"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object v1

    const-string v3, "home_jump_to_search_page"

    const-wide/16 v4, 0x2

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/view/JankManager;->gfxSceneBegin(Landroid/content/Context;ILjava/lang/String;J)V

    :cond_1
    return-void
.end method
