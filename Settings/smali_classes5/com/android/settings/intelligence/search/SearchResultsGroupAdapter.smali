.class public final Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;
.super Lcom/android/settings/intelligence/search/SearchResultsAdapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;,
        Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\u0016J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;",
        "Lcom/android/settings/intelligence/search/SearchResultsAdapter;",
        "()V",
        "mHightLightColor",
        "",
        "getItemViewType",
        "position",
        "getItemViewTypeEnum",
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;",
        "onCreateViewHolder",
        "Lcom/android/settings/intelligence/search/SearchViewHolder;",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setHighLightColor",
        "",
        "highLightColor",
        "Companion",
        "ViewType",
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


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mHightLightColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->Companion:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->mHightLightColor:I

    return-void
.end method

.method private final getItemViewTypeEnum(I)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;
    .locals 5

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->getMSearchResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_a

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->getMSearchResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    sub-int/2addr v0, v3

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->getMSearchResults()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v4, p1, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v1, :cond_7

    if-eqz v2, :cond_5

    if-nez p1, :cond_4

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->TOP_FULL:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->FULL:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->TOP_HEAD:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->HEAD:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->getMSearchResults()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string/jumbo p1, "search_more_result_item"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->AI_MORE:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->FOOT:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    goto :goto_1

    :cond_9
    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->BODY:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    :goto_1
    return-object p0

    :cond_a
    :goto_2
    sget-object p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->BODY:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    return-object p0
.end method

.method public static final getLayoutId(Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;)I
    .locals 1
    .param p0    # Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->Companion:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;->getLayoutId(Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->getItemViewTypeEnum(I)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/settings/intelligence/search/SearchViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/settings/intelligence/search/SearchViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->Companion:Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;

    invoke-static {}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;->values()[Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;

    move-result-object v2

    aget-object p2, v2, p2

    invoke-virtual {v1, p2}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$Companion;->getLayoutId(Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter$ViewType;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/android/settings/intelligence/search/SearchViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->mHightLightColor:I

    invoke-direct {p2, p1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;-><init>(Landroid/view/View;I)V

    return-object p2
.end method

.method public final setHighLightColor(I)V
    .locals 0

    iput p1, p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->mHightLightColor:I

    return-void
.end method
