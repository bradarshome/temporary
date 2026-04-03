.class public abstract Lcom/oplus/settings/feature/language/region/ExRecentSortBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/settings/feature/language/region/ExRecentSortBase;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->mContext:Landroid/content/Context;

    return-void
.end method

.method private compareByRecent(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getRecentIndex()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getRecentIndex()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private compareSortkey(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getSortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getSortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public compareTo(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->compareByRecent(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->compareSortkey(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->compareTo(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I

    move-result p0

    return p0
.end method

.method public getActivity()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public abstract getHashCode()Ljava/lang/String;
.end method

.method public abstract getHashCodeWhenNoRecord()Ljava/lang/String;
.end method

.method public getRecentIndex()I
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getRecentRecord()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getHashCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->getHashCodeWhenNoRecord()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public abstract getRecentRecord()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSaveKey()Ljava/lang/String;
.end method

.method public abstract getSortString()Ljava/lang/String;
.end method
