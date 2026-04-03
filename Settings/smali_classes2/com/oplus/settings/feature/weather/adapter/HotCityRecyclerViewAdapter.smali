.class public final Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$Companion;,
        Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HeaderViewHolder;,
        Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HotCityViewHolder;,
        Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;,
        Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$TypeTitleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005/0123B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010 \u001a\u00020\u000cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020#H\u0016J\u0010\u0010%\u001a\u00020#2\u0006\u0010\"\u001a\u00020#H\u0016J\u0018\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020#H\u0016J\u0018\u0010(\u001a\u00020\u00022\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020#H\u0016J\u0010\u0010,\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010.R=\u0010\u0006\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007X\u0086\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "headerView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "doOnHotCityClickedCallback",
        "Lkotlin/Function1;",
        "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
        "Lkotlin/ParameterName;",
        "name",
        "city",
        "",
        "getDoOnHotCityClickedCallback$annotations",
        "()V",
        "getDoOnHotCityClickedCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setDoOnHotCityClickedCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "doOnResidentCityDeleteIconClickedCallback",
        "Lkotlin/Function0;",
        "getDoOnResidentCityDeleteIconClickedCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setDoOnResidentCityDeleteIconClickedCallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "domeCities",
        "",
        "fontMedium",
        "Landroid/graphics/Typeface;",
        "fontRegular",
        "inteCities",
        "residentCity",
        "deleteResidentCityAndClearSelected",
        "getHotCityByPosition",
        "position",
        "",
        "getItemCount",
        "getItemViewType",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "updateCities",
        "hotCity",
        "Lcom/oplus/settings/feature/weather/data/HotCity;",
        "Companion",
        "HeaderViewHolder",
        "HotCityViewHolder",
        "ResidentCityViewHolder",
        "TypeTitleViewHolder",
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
        "SMAP\nHotCityRecyclerViewAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotCityRecyclerViewAdapter.kt\ncom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,202:1\n766#2:203\n857#2,2:204\n1855#2,2:206\n766#2:208\n857#2,2:209\n1855#2,2:211\n*S KotlinDebug\n*F\n+ 1 HotCityRecyclerViewAdapter.kt\ncom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter\n*L\n52#1:203\n52#1:204,2\n54#1:206,2\n57#1:208\n57#1:209,2\n59#1:211,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ITEM_TYPE_HEADER:I = -0x1

.field public static final ITEM_TYPE_HOT_CITY:I = -0x4

.field public static final ITEM_TYPE_RESIDENT_CITY:I = -0x2

.field public static final ITEM_TYPE_TITLE:I = -0x3

.field public static final TAG:Ljava/lang/String; = "AddCity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private doOnHotCityClickedCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private doOnResidentCityDeleteIconClickedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private domeCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fontMedium:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fontRegular:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final headerView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private inteCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private residentCity:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->Companion:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "headerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->headerView:Landroid/view/View;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    sget-object p1, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->INSTANCE:Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;

    const-string/jumbo v0, "sans-serif-medium"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->getTypefaceFromUrl(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->fontMedium:Landroid/graphics/Typeface;

    const-string/jumbo v0, "sans-serif-regular"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->getTypefaceFromUrl(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->fontRegular:Landroid/graphics/Typeface;

    sget-object p1, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$doOnHotCityClickedCallback$1;->INSTANCE:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$doOnHotCityClickedCallback$1;

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnHotCityClickedCallback:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$doOnResidentCityDeleteIconClickedCallback$1;->INSTANCE:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$doOnResidentCityDeleteIconClickedCallback$1;

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnResidentCityDeleteIconClickedCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->onBindViewHolder$lambda$5(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->onBindViewHolder$lambda$4(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic getDoOnHotCityClickedCallback$annotations()V
    .locals 0

    return-void
.end method

.method private final getHotCityByPosition(I)Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    if-gt v1, p1, :cond_1

    if-gt p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    return-object p0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v1, v0, 0x2

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt v1, p1, :cond_3

    if-gt p1, v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$4(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnResidentCityDeleteIconClickedCallback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$5(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnHotCityClickedCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deleteResidentCityAndClearSelected()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->residentCity:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityIsAttend()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->setMCityIsAttend(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityIsAttend()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->setMCityIsAttend(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getDoOnHotCityClickedCallback()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnHotCityClickedCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getDoOnResidentCityDeleteIconClickedCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnResidentCityDeleteIconClickedCallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public getItemViewType(I)I
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v0

    add-int/lit8 v1, p0, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-ne p1, v4, :cond_4

    const/4 v2, -0x2

    goto :goto_2

    :cond_4
    const/4 v2, -0x3

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, -0x4

    :goto_2
    return v2
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, -0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_f

    const/4 v1, -0x3

    if-eq v0, v1, :cond_c

    const/4 p2, -0x2

    if-eq v0, p2, :cond_0

    goto/16 :goto_e

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;->getResidentCityTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;->getCurrentResidentCityName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;->getDeleteResidentCityIcon()Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->residentCity:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x8

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v1, :cond_7

    move p2, v2

    goto :goto_5

    :cond_7
    move p2, v4

    :goto_5
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    move v4, v2

    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->residentCity:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    if-eqz p1, :cond_16

    new-instance p2, Lcom/oplus/settings/feature/weather/adapter/a;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/weather/adapter/a;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    :cond_c
    check-cast p1, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$TypeTitleViewHolder;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$TypeTitleViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->fontMedium:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-ne p2, v2, :cond_e

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$string;->city_prompt:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$string;->city_international_prompt:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_9
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$string;->city_international_prompt:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_f
    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HotCityViewHolder;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HotCityViewHolder;->getHotCityName()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->getHotCityByPosition(I)Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v3

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->INSTANCE:Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->isChineseLanguage()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityIsAttend()Z

    move-result v4

    :cond_12
    if-eqz v4, :cond_13

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->fontMedium:Landroid/graphics/Typeface;

    goto :goto_b

    :cond_13
    iget-object v1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->fontRegular:Landroid/graphics/Typeface;

    :goto_b
    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/support/chip/R$color;->chip_checked_text_color:I

    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {v2, v3}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_15

    sget v4, Lcom/android/settings/R$drawable;->city_item_selected_bg:I

    goto :goto_d

    :cond_15
    sget v4, Lcom/android/settings/R$drawable;->city_item_default_bg:I

    :goto_d
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/weather/adapter/b;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/weather/adapter/b;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    :goto_e
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x3

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HotCityViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/android/settings/R$layout;->add_city_item_hot_city:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HotCityViewHolder;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HeaderViewHolder;

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->headerView:Landroid/view/View;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$HeaderViewHolder;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/android/settings/R$layout;->add_city_item_resident_city:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$ResidentCityViewHolder;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$TypeTitleViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/android/settings/R$layout;->add_city_item_title:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter$TypeTitleViewHolder;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final setDoOnHotCityClickedCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnHotCityClickedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDoOnResidentCityDeleteIconClickedCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->doOnResidentCityDeleteIconClickedCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final updateCities(Lcom/oplus/settings/feature/weather/data/HotCity;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/weather/data/HotCity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/data/HotCity;->getResidentCity()Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->residentCity:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->domeCities:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/data/HotCity;->getDomeCities()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->inteCities:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/data/HotCity;->getInteCities()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
