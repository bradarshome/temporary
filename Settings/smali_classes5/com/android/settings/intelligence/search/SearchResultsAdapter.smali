.class public abstract Lcom/android/settings/intelligence/search/SearchResultsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/SearchResultsAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/settings/intelligence/search/SearchViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000 52\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00015B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0017\u001a\u00020\u0018H\u0007J\u0006\u0010\u0019\u001a\u00020\u0007J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0012H\u0016J\u0018\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u0002H\u0016J*\u0010$\u001a\u00020\u00182\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0&2\u0006\u0010\'\u001a\u00020\u00072\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0005H\u0007J\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014J\u000e\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u0007J\u0014\u0010,\u001a\u00020\u00182\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0014\u0010.\u001a\u00020\u00182\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u000e\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u0005J\u0010\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u000203H\u0007J\u0010\u00104\u001a\u00020\u00182\u0006\u00102\u001a\u000203H\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u00066"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/SearchResultsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/android/settings/intelligence/search/SearchViewHolder;",
        "()V",
        "mLastQuery",
        "",
        "mNeedHighLight",
        "",
        "getMNeedHighLight",
        "()Z",
        "setMNeedHighLight",
        "(Z)V",
        "mOnAISearchItemClickListener",
        "Lcom/oplus/settings/utils/OnItemClickListener;",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "mOnItemClickListener",
        "mQuery",
        "mRecycleView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSearchResults",
        "",
        "getMSearchResults",
        "()Ljava/util/List;",
        "clearResults",
        "",
        "emptyResultExit",
        "getItemCount",
        "",
        "getItemId",
        "",
        "position",
        "onAttachedToRecyclerView",
        "recyclerView",
        "onBindViewHolder",
        "holder",
        "onViewAttachedToWindow",
        "postSearchResults",
        "newSearchResults",
        "",
        "isSupportAiSearch",
        "initAIEntranceText",
        "results",
        "setNeedHighLight",
        "needHighLight",
        "setOnAISearchItemClickListener",
        "onItemClickListener",
        "setOnItemClickListener",
        "setQuery",
        "query",
        "updateAiSearchResult",
        "settingSearchAiResult",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;",
        "updateAiSearchResultLastEmpty",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchResultsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultsAdapter.kt\ncom/android/settings/intelligence/search/SearchResultsAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1#2:227\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/intelligence/search/SearchResultsAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchResultsAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mLastQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNeedHighLight:Z

.field private mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRecycleView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSearchResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/intelligence/search/SearchResultsAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->Companion:Lcom/android/settings/intelligence/search/SearchResultsAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mNeedHighLight:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->onBindViewHolder$lambda$1(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;ILandroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;ILandroid/view/View;)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$searchResult"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mOnItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/utils/OnItemClickListener;->onItemClick(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static synthetic postSearchResults$default(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->postSearchResults(Ljava/util/List;ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: postSearchResults"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clearResults()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final emptyResultExit()Z
    .locals 3

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v2, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getMNeedHighLight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mNeedHighLight:Z

    return p0
.end method

.method public final getMSearchResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settings/intelligence/search/SearchViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->onBindViewHolder(Lcom/android/settings/intelligence/search/SearchViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/settings/intelligence/search/SearchViewHolder;I)V
    .locals 4
    .param p1    # Lcom/android/settings/intelligence/search/SearchViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    .line 3
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string/jumbo v2, "search_more_result_item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 9
    :cond_3
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    .line 10
    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mNeedHighLight:Z

    invoke-virtual {p1, v0, v1, v3}, Lcom/android/settings/intelligence/search/SearchViewHolder;->onBind(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Z)V

    .line 11
    iget-object v1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string/jumbo v3, "search_recommend_item"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/android/settings/intelligence/search/f;

    invoke-direct {v3, p0, v0, p2}, Lcom/android/settings/intelligence/search/f;-><init>(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_4
    iget-object p2, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->setOnAISearchItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getIconTitleView()Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settings/intelligence/search/SearchViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->onViewAttachedToWindow(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 0
    .param p1    # Lcom/android/settings/intelligence/search/SearchViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getAiSearchRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->getAiSearchRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->initCOEEffect(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final postSearchResults(Ljava/util/List;ZLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "newSearchResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v2, "search_more_result_item"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    iput-object v1, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    iput-object p3, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiEntranceText:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mLastQuery:Ljava/lang/String;

    iget-object p3, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "SearchResultsAdapter"

    const-string/jumbo p1, "postSearchResults list content same not need update"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p2, Lcom/android/settings/intelligence/search/SearchResultDiffCallback;

    iget-object p3, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-direct {p2, p3, p1}, Lcom/android/settings/intelligence/search/SearchResultDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p2

    const-string p3, "calculateDiff(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final results()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    return-object p0
.end method

.method public final setMNeedHighLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mNeedHighLight:Z

    return-void
.end method

.method public final setNeedHighLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mNeedHighLight:Z

    return-void
.end method

.method public final setOnAISearchItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/utils/OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mOnAISearchItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/utils/OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mOnItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mLastQuery:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mQuery:Ljava/lang/String;

    return-void
.end method

.method public final updateAiSearchResult(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 2
    .param p1    # Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string/jumbo v0, "settingSearchAiResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public final updateAiSearchResultLastEmpty(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 3
    .param p1    # Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string/jumbo v0, "settingSearchAiResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->mSearchResults:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
