.class public Lcom/coui/appcompat/chip/COUICheckableGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/annotation/UiThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/coui/appcompat/chip/COUICheckable<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mCheckables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mCheckedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mOnCheckedStateChangeListener:Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;

.field private mSelectionRequired:Z

.field private mSingleSelection:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUICheckableGroup;Lcom/coui/appcompat/chip/COUICheckable;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUICheckableGroup;->lambda$addCheckable$0(Lcom/coui/appcompat/chip/COUICheckable;Z)V

    return-void
.end method

.method private checkInternal(Lcom/coui/appcompat/chip/COUICheckable;)Z
    .locals 4
    .param p1    # Lcom/coui/appcompat/chip/COUICheckable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/chip/COUICheckable<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUICheckable;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->getSingleCheckedId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/chip/COUICheckable;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/chip/COUICheckableGroup;->uncheckInternal(Lcom/coui/appcompat/chip/COUICheckable;Z)Z

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return p0
.end method

.method private synthetic lambda$addCheckable$0(Lcom/coui/appcompat/chip/COUICheckable;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->checkInternal(Lcom/coui/appcompat/chip/COUICheckable;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSelectionRequired:Z

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUICheckableGroup;->uncheckInternal(Lcom/coui/appcompat/chip/COUICheckable;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->onCheckedStateChanged()V

    :cond_1
    return-void
.end method

.method private onCheckedStateChanged()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mOnCheckedStateChangeListener:Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->getCheckedIds()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;->onCheckedStateChanged(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method private uncheckInternal(Lcom/coui/appcompat/chip/COUICheckable;Z)Z
    .locals 4
    .param p1    # Lcom/coui/appcompat/chip/COUICheckable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/chip/COUICheckable<",
            "TT;>;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUICheckable;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    return v2

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return p0
.end method


# virtual methods
.method public addCheckable(Lcom/coui/appcompat/chip/COUICheckable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUICheckable;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->checkInternal(Lcom/coui/appcompat/chip/COUICheckable;)Z

    :cond_0
    new-instance v0, Lcom/coui/appcompat/chip/a;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/a;-><init>(Lcom/coui/appcompat/chip/COUICheckableGroup;)V

    invoke-interface {p1, v0}, Lcom/coui/appcompat/chip/COUICheckable;->setInternalOnCheckedChangeListener(Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;)V

    return-void
.end method

.method public check(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/chip/COUICheckable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->checkInternal(Lcom/coui/appcompat/chip/COUICheckable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->onCheckedStateChanged()V

    :cond_1
    return-void
.end method

.method public clearCheck()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/chip/COUICheckable;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/coui/appcompat/chip/COUICheckableGroup;->uncheckInternal(Lcom/coui/appcompat/chip/COUICheckable;Z)Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->onCheckedStateChanged()V

    :cond_1
    return-void
.end method

.method public getCheckedIds()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getCheckedIdsSortedByChildOrder(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->getCheckedIds()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/chip/COUICheckable;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getSingleCheckedId()I
    .locals 1
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSingleSelection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public isSelectionRequired()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSelectionRequired:Z

    return p0
.end method

.method public isSingleSelection()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSingleSelection:Z

    return p0
.end method

.method public removeCheckable(Lcom/coui/appcompat/chip/COUICheckable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/coui/appcompat/chip/COUICheckable;->setInternalOnCheckedChangeListener(Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUICheckable;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckedIds:Ljava/util/Set;

    invoke-interface {p1}, Lcom/coui/appcompat/chip/COUICheckable;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setOnCheckedStateChangeListener(Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mOnCheckedStateChangeListener:Lcom/coui/appcompat/chip/COUICheckableGroup$OnCheckedStateChangeListener;

    return-void
.end method

.method public setSelectionRequired(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSelectionRequired:Z

    return-void
.end method

.method public setSingleSelection(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSingleSelection:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSingleSelection:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->clearCheck()V

    :cond_0
    return-void
.end method

.method public uncheck(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mCheckables:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/chip/COUICheckable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUICheckableGroup;->mSelectionRequired:Z

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->uncheckInternal(Lcom/coui/appcompat/chip/COUICheckable;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUICheckableGroup;->onCheckedStateChanged()V

    :cond_1
    return-void
.end method
