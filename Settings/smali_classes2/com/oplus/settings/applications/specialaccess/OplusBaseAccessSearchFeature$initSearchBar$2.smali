.class public final Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar(Landroid/view/Menu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J(\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J(\u0010\r\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "editable",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "charSequence",
        "",
        "i",
        "",
        "i1",
        "i2",
        "onTextChanged",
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
.field final synthetic $searchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

.field final synthetic this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->$searchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onQueryTextChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setMQueryTarget(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->$searchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryText is null"

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchViewAnimate()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMaskFlag()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultContainer()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->startSearch(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "charSequence"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "charSequence"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
