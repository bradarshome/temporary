.class Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->invoke(Landroid/view/View;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->T(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;->enableAutoExpand(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->s(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->q(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v2, v2, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v2}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->x(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->O(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
