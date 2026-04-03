.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->showSearchHistory(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4",
        "Landroid/view/ViewGroup$OnHierarchyChangeListener;",
        "onChildViewAdded",
        "",
        "p0",
        "Landroid/view/View;",
        "p1",
        "onChildViewRemoved",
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
.field final synthetic $this_apply:Lcom/coui/appcompat/chip/COUIChipGroup;

.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->$this_apply:Lcom/coui/appcompat/chip/COUIChipGroup;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->$this_apply:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChildViewAdded count:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomepageSearchFeature"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->$this_apply:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchHistoryContent$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchHistoryContent$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->$this_apply:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChildViewRemoved count:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomepageSearchFeature"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->$this_apply:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchHistoryContent$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchHistoryContent$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
