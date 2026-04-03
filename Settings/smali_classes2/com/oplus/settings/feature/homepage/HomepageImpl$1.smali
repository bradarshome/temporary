.class Lcom/oplus/settings/feature/homepage/HomepageImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepageImpl;->onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

.field final synthetic val$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->val$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/HomepageImpl;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->S(Lcom/oplus/settings/feature/homepage/HomepageImpl;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->invoke(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Landroid/view/View;)Lkotlin/Unit;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    move-object v1, p1

    check-cast v1, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->y(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    sget v1, Lcom/android/settings/R$id;->toolbar_options:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->J(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    sget v1, Lcom/android/settings/R$id;->collapsingToolbarLayout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->z(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    sget v1, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->I(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/android/settings/intelligence/search/SearchViewAnimate;)V

    .line 6
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->s(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Z

    move-result p1

    const-string v0, "HomepageImpl"

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->w(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/android/settings/intelligence/search/SearchViewAnimate;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->B(Lcom/oplus/settings/feature/homepage/HomepageImpl;Z)V

    .line 9
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->val$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->P(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/app/Activity;)V

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate: mIsInSearchState: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->n(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->n(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->M(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->val$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->val$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->Q(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z

    .line 15
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl$1;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    .line 17
    :cond_2
    const-string/jumbo p1, "onCreate : mAppBarLayout is null"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->l(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    move-result-object p1

    if-nez p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->val$homepageActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    new-instance v3, Lcom/oplus/settings/feature/homepage/h;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/h;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-direct {v0, v1, v3}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->A(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;)V

    .line 21
    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->l(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
