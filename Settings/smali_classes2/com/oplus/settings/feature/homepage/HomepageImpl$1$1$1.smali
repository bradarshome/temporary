.class Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;->this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appBarLayout.getTotalScrollRange():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " verticalOffset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScrollFraction:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;->this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    iget-object v1, v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object v1, v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->p(Lcom/oplus/settings/feature/homepage/HomepageImpl;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zmmtest"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;->this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->p(Lcom/oplus/settings/feature/homepage/HomepageImpl;)F

    move-result p1

    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;->this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->C(Lcom/oplus/settings/feature/homepage/HomepageImpl;F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;->this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->w(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/android/settings/intelligence/search/SearchViewAnimate;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1$1;->this$2:Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1$1;->this$1:Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->p(Lcom/oplus/settings/feature/homepage/HomepageImpl;)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    return-void
.end method
