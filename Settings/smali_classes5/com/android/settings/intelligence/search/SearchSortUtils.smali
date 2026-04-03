.class public final Lcom/android/settings/intelligence/search/SearchSortUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H\u0003Jj\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001228\u0010\u001a\u001a4\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001c0\u001bj\u001e\u0012\u0004\u0012\u00020\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001e`\u001d2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001eH\u0003J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012H\u0003J\u0010\u0010\"\u001a\u00020!2\u0006\u0010\u0011\u001a\u00020\u0012H\u0003J\u0018\u0010#\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012H\u0003J\u0018\u0010$\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0012H\u0003J\u001c\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0007J\u001a\u0010)\u001a\u0004\u0018\u00010&2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u0008H\u0003J$\u0010+\u001a\u0004\u0018\u00010&2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010&H\u0003J\u0018\u0010-\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0012H\u0003J\u001a\u0010-\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0007J\u0012\u0010.\u001a\u00020\u00162\u0008\u0010*\u001a\u0004\u0018\u00010\u0008H\u0007JH\u0010/\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u00182,\u00100\u001a(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001c0\u001cj\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001e`\u001e2\u0008\u00101\u001a\u0004\u0018\u00010\u0008H\u0003JJ\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001e2\u0008\u00101\u001a\u0004\u0018\u00010\u00082\u0016\u00103\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001e2\u0006\u00104\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0003J.\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0012062\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0012062\u0008\u00101\u001a\u0004\u0018\u00010\u0008H\u0007J\u0082\u0001\u00108\u001a\u00020!2\u0008\u00101\u001a\u0004\u0018\u00010\u000828\u0010\u001a\u001a4\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001c0\u001bj\u001e\u0012\u0004\u0012\u00020\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001e`\u001d2,\u00100\u001a(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001c0\u001cj\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00120\u001cj\u0008\u0012\u0004\u0012\u00020\u0012`\u001e`\u001e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0003R\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/SearchSortUtils;",
        "",
        "()V",
        "COMPILE",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "CUSTOM_ICONS",
        "",
        "",
        "",
        "CUSTOM_SCREEN_TITLES",
        "SPECIAL_CHAR",
        "SPECIAL_CHAR_WITH_SPACE",
        "SPECIAL_SPACE",
        "TAG",
        "adjustBreadcrumbs",
        "",
        "result",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "regexString",
        "replaceString",
        "adjustIcon",
        "",
        "context",
        "Landroid/content/Context;",
        "item",
        "resultIconIdMap",
        "Ljava/util/LinkedHashMap;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/LinkedHashMap;",
        "Lkotlin/collections/ArrayList;",
        "tempNoGroupList",
        "customIcon",
        "",
        "customResultInfo",
        "customScreenTitle",
        "customSearchResult",
        "getGlobalSearchResultDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "packageName",
        "",
        "getPageIcon",
        "pageTitle",
        "getTintPageIcon",
        "drawable",
        "isGlobalSearchResult",
        "isSettingsSubPage",
        "searchResultGroupExternalSort",
        "tempGroupExternalList",
        "query",
        "searchResultGroupInnerSort",
        "pageList",
        "isOther",
        "sort",
        "",
        "searchResultList",
        "sortGroup",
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
        "SMAP\nSearchSortUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSortUtils.kt\ncom/android/settings/intelligence/search/SearchSortUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,876:1\n731#2,9:877\n731#2,9:911\n731#2,9:922\n37#3,2:886\n37#3,2:920\n37#3,2:931\n107#4:888\n79#4,22:889\n*S KotlinDebug\n*F\n+ 1 SearchSortUtils.kt\ncom/android/settings/intelligence/search/SearchSortUtils\n*L\n637#1:877,9\n751#1:911,9\n758#1:922,9\n637#1:886,2\n751#1:920,2\n758#1:931,2\n639#1:888\n639#1:889,22\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COMPILE:Ljava/util/regex/Pattern;

.field private static final CUSTOM_ICONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CUSTOM_SCREEN_TITLES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/android/settings/intelligence/search/SearchSortUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPECIAL_CHAR:Ljava/lang/String; = ">"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPECIAL_CHAR_WITH_SPACE:Ljava/lang/String; = " > "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPECIAL_SPACE:Ljava/lang/String; = "\\u00A0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchSortUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/settings/intelligence/search/SearchSortUtils;

    invoke-direct {v0}, Lcom/android/settings/intelligence/search/SearchSortUtils;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchSortUtils;->INSTANCE:Lcom/android/settings/intelligence/search/SearchSortUtils;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchSortUtils;->CUSTOM_ICONS:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/android/settings/intelligence/search/SearchSortUtils;->CUSTOM_SCREEN_TITLES:Ljava/util/Map;

    const-string v2, "\\u00A0"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lcom/android/settings/intelligence/search/SearchSortUtils;->COMPILE:Ljava/util/regex/Pattern;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget v2, Lcom/android/settings/R$drawable;->settings_search_health_data_exp_ic:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "com.google.android.apps.wellbeing"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$string;->digital_wellbeing_and_parental_controlls:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/intelligence/search/SearchSortUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$4(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method

.method private static final adjustBreadcrumbs(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "["

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "]"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/text/Regex;

    const-string p2, ","

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_1
    new-array p1, p2, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length p1, p0

    move v1, p2

    :goto_2
    if-ge v1, p1, :cond_8

    aget-object v2, p0, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v0

    move v4, p2

    move v5, v4

    :goto_3
    if-gt v4, v3, :cond_7

    if-nez v5, :cond_2

    move v6, v4

    goto :goto_4

    :cond_2
    move v6, v3

    :goto_4
    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_3

    move v6, v0

    goto :goto_5

    :cond_3
    move v6, p2

    :goto_5
    if-nez v5, :cond_5

    if-nez v6, :cond_4

    move v5, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    :goto_6
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final adjustIcon(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-static {v1}, Lcom/android/settings/intelligence/search/SearchUtils;->containsPageTitle(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v5, "SearchSortUtils"

    const-string v6, "computeIfAbsent(...)"

    const/4 v7, 0x0

    if-nez v3, :cond_8

    iget-object v8, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->isGlobalSearchResult(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p3, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/android/settings/intelligence/search/SearchSortUtils$adjustIcon$pageList$2;->INSTANCE:Lcom/android/settings/intelligence/search/SearchSortUtils$adjustIcon$pageList$2;

    new-instance v3, Lcom/android/settings/intelligence/search/k;

    invoke-direct {v3, v1}, Lcom/android/settings/intelligence/search/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "pkg not find "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageItemInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    sget v0, Lcom/android/settings/R$drawable;->settings_search_default_ic:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_4
    iput-object v7, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    :goto_3
    iput p3, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_5
    sget p2, Lcom/android/settings/R$string;->other:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->getPageIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_7
    iput-object v7, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_8
    :goto_5
    invoke-static {v1}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageTargetComponent(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_9

    sget-object v8, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController$Companion;

    invoke-virtual {v8, p0, p3}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController$Companion;->getCustomizeTitle(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v0, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v8}, Lcom/android/settings/intelligence/search/SearchUtils;->setCustomizeTitle(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    const/4 v8, -0x1

    if-eqz v3, :cond_c

    if-eqz p3, :cond_b

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController$Companion;

    invoke-virtual {v0, p0, p3}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController$Companion;->getCustomizeIconId(Landroid/content/Context;Landroid/content/ComponentName;)I

    move-result v9

    if-eq v9, v8, :cond_a

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v10, "getPackageName(...)"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p3, v9}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController$Companion;->getDrawableIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/android/settings/intelligence/search/SearchUtils;->setCustomizeIcon(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    move v0, v9

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageIconId(Ljava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageIconId(Ljava/lang/String;)I

    move-result v0

    :cond_c
    :goto_6
    if-ne v0, v8, :cond_d

    const-string/jumbo p0, "sort: invalidate icon res id, will skip!!!"

    invoke-static {v5, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lcom/android/settings/intelligence/search/SearchSortUtils$adjustIcon$pageList$1;->INSTANCE:Lcom/android/settings/intelligence/search/SearchSortUtils$adjustIcon$pageList$1;

    new-instance v2, Lcom/android/settings/intelligence/search/j;

    invoke-direct {v2, v0}, Lcom/android/settings/intelligence/search/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p3, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_f

    if-eqz v3, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/settings/intelligence/search/SearchUtils;->getCustomizeIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p0, v1, p3}, Lcom/android/settings/intelligence/search/SearchSortUtils;->getTintPageIcon(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {p0, v1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->getPageIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_e
    if-eqz p3, :cond_10

    iput-object p3, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_f
    iput-object v7, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    :cond_10
    :goto_7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    return v4
.end method

.method private static final adjustIcon$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method private static final adjustIcon$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(Ljava/text/Collator;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$7(Ljava/text/Collator;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/util/List;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$1(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private static final customIcon(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/settings/intelligence/search/SearchSortUtils;->CUSTOM_ICONS:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-static {v1, v2}, Lcom/android/settings/intelligence/search/SearchUtils;->getTintTypeIdOfIcon(II)I

    move-result v1

    iget-object v2, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v2, v1}, Lcom/android/settings/intelligence/search/SearchThemeUtils;->applyAttrColorIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sort: get icon exception, e: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SearchSortUtils"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final customResultInfo(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " > "

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v5, ","

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v5}, Lcom/android/settings/intelligence/search/SearchSortUtils;->adjustBreadcrumbs(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ">"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v5}, Lcom/android/settings/intelligence/search/SearchSortUtils;->adjustBreadcrumbs(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/settings/intelligence/search/SearchSortUtils;->COMPILE:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\\u00A0"

    const-string v1, " "

    invoke-static {p0, v0, v1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->adjustBreadcrumbs(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    :cond_2
    return-void
.end method

.method private static final customScreenTitle(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/android/settings/intelligence/search/SearchSortUtils;->CUSTOM_SCREEN_TITLES:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_0
    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sort: get screen title exception, e: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SearchSortUtils"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final customSearchResult(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/oplus/settings/utils/SpecialFeaturesAutoCategoryKeyUtils;->hasCustomCategoryKey(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Lcom/android/settings/R$string;->other_advanced_settings:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    iget-object v2, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compatSearchResult -- oldPath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SearchSortUtils"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    sget v2, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$drawable;->settings_special_function_ic:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->adjustIcon$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$2(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$6(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$5(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method

.method public static final getGlobalSearchResultDrawable(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "getPackageManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pkg not find "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SearchSortUtils"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static final getPageIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageIconId(Ljava/lang/String;)I

    move-result v0

    sget v1, Lcom/android/settings/R$drawable;->settings_search_usercenter_default_profile_ic:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/AccountUtils;->getSearchResultPageAvatar()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-lez v0, :cond_1

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageIconTintTypeId(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/android/settings/intelligence/search/SearchThemeUtils;->applyAttrColorIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final getTintPageIcon(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageIconTintTypeId(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/android/settings/intelligence/search/SearchThemeUtils;->applyAttrColorIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p2
.end method

.method public static synthetic h(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort$lambda$3(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupExternalSort$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result p0

    return p0
.end method

.method private static final isGlobalSearchResult(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/android/settings/R$string;->global_search_pkgs:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ";"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 9
    :goto_1
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 10
    check-cast p0, [Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isGlobalSearchResult(Landroid/content/Context;Ljava/lang/CharSequence;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget v0, Lcom/android/settings/R$string;->global_search_pkgs:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ";"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 20
    :goto_1
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 22
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isSettingsSubPage(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->containsPageTitle(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->adjustIcon$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final searchResultGroupExternalSort(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/android/settings/intelligence/search/i;

    invoke-direct {v0, p0, p2}, Lcom/android/settings/intelligence/search/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private static final searchResultGroupExternalSort$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "$context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_23

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_23

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_23

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_23

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v6, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v7, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    const-string v8, "com.google.android.apps.wellbeing"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget v4, Lcom/android/settings/R$string;->digital_wellbeing_and_parental_controlls:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v7, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget v6, Lcom/android/settings/R$string;->digital_wellbeing_and_parental_controlls:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v1, :cond_21

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v7, "getDefault(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v5

    const v12, 0x7fffffff

    const v15, 0x7fffffff

    const/16 v16, 0x0

    :goto_0
    if-ge v14, v11, :cond_6

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v15, v5, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v6

    move/from16 v18, v11

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v0, v13, v6, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    goto :goto_1

    :cond_2
    move-object/from16 v19, v6

    move/from16 v18, v11

    :cond_3
    :goto_1
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v10, v5}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v5

    if-le v12, v5, :cond_4

    move v12, v5

    :cond_4
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    cmpl-float v5, v5, v16

    if-lez v5, :cond_5

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    move/from16 v16, v5

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v18

    move-object/from16 v6, v19

    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    move-object/from16 v19, v6

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const v13, 0x7fffffff

    const v14, 0x7fffffff

    :goto_2
    if-ge v11, v5, :cond_b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p0, v5

    move-object/from16 v5, v18

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v14, v5, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v20, v14

    move/from16 v21, v15

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v4, v0, v5, v15, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_3

    :cond_7
    move-object/from16 v18, v4

    move/from16 v20, v14

    move/from16 v21, v15

    :cond_8
    move/from16 v14, v20

    :goto_3
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v10, v4}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v4

    if-le v13, v4, :cond_9

    move v13, v4

    :cond_9
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_a

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    move v6, v4

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p0

    move-object/from16 v4, v18

    move/from16 v15, v21

    goto :goto_2

    :cond_b
    move-object/from16 v18, v4

    move/from16 v20, v14

    move/from16 v21, v15

    const/4 v4, -0x1

    if-ge v12, v13, :cond_c

    return v4

    :cond_c
    const/4 v5, 0x1

    if-le v12, v13, :cond_d

    return v5

    :cond_d
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v0, v10, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v9, v0, v10, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    return v4

    :cond_e
    invoke-static {v8, v0, v10, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-static {v9, v0, v10, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    return v5

    :cond_f
    invoke-static {v8, v0, v10, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v9, v0, v10, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    cmpl-float v8, v16, v6

    if-lez v8, :cond_10

    return v4

    :cond_10
    cmpg-float v8, v16, v6

    if-gez v8, :cond_11

    return v5

    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v10, v9, :cond_13

    if-nez v11, :cond_12

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-boolean v12, v12, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz v12, :cond_12

    move v11, v5

    :cond_12
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v12, v12, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_13
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "toString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5
    if-ge v12, v10, :cond_15

    if-nez v13, :cond_14

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-boolean v14, v14, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz v14, :cond_14

    move v13, v5

    :cond_14
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v14, v14, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_15
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v0, v1, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v3, v0, v1, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    return v4

    :cond_16
    invoke-static {v2, v0, v1, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-static {v3, v0, v1, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    return v5

    :cond_17
    invoke-static {v2, v0, v1, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3, v0, v1, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    cmpl-float v0, v16, v6

    if-lez v0, :cond_18

    return v4

    :cond_18
    cmpg-float v0, v16, v6

    if-gez v0, :cond_19

    return v5

    :cond_19
    if-eqz v11, :cond_1a

    if-nez v13, :cond_1a

    return v4

    :cond_1a
    if-nez v11, :cond_1b

    if-eqz v13, :cond_1b

    return v5

    :cond_1b
    if-eqz v11, :cond_1d

    if-eqz v13, :cond_1d

    cmpl-float v0, v16, v6

    if-lez v0, :cond_1c

    return v4

    :cond_1c
    cmpg-float v0, v16, v6

    if-gez v0, :cond_1d

    return v5

    :cond_1d
    move/from16 v13, v21

    const v0, 0x7fffffff

    move/from16 v14, v20

    if-ge v13, v0, :cond_1f

    if-ge v14, v0, :cond_1f

    cmpl-float v0, v16, v6

    if-lez v0, :cond_1e

    return v4

    :cond_1e
    cmpg-float v0, v16, v6

    if-gez v0, :cond_1f

    return v5

    :cond_1f
    if-ge v13, v14, :cond_20

    return v4

    :cond_20
    if-le v13, v14, :cond_22

    return v5

    :cond_21
    move-object/from16 v18, v4

    move-object/from16 v19, v6

    :cond_22
    sget-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_ORDERED_TITLE_LIST:Ljava/util/ArrayList;

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v6, v19

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :cond_23
    move v0, v5

    return v0
.end method

.method private static final searchResultGroupInnerSort(Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/Context;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;Z",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v13, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_1

    move-object v9, v13

    :cond_1
    iput-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v13, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, ""

    goto :goto_1

    :cond_2
    iget-object v13, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/android/settings/intelligence/search/SearchSortUtils;->customResultInfo(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    iget-object v14, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v13}, Lcom/android/settings/intelligence/search/SearchSortUtils;->isSettingsSubPage(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3

    move-object/from16 v13, p3

    invoke-static {v13, v10}, Lcom/android/settings/intelligence/search/SearchSortUtils;->isGlobalSearchResult(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)Z

    move-result v16

    if-eqz v16, :cond_6

    goto :goto_2

    :cond_3
    move-object/from16 v13, p3

    :goto_2
    if-ne v14, v11, :cond_5

    iget-object v11, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    const/4 v11, 0x2

    :cond_6
    if-gt v11, v14, :cond_8

    :goto_4
    iget-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v8, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v8, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v15, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v15, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v8, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eq v11, v14, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    iget-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string v11, "dataKey"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "@app_search_result"

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v8, v11, v12, v15, v14}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :cond_a
    :goto_5
    move-object v8, v14

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    move-object/from16 v3, p1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    move-object/from16 v3, p1

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string/jumbo v13, "title"

    const-string/jumbo v14, "next(...)"

    const-string v15, "iterator(...)"

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    move-object/from16 p3, v8

    iget-object v8, v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_11

    if-nez p2, :cond_d

    iget-object v8, v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    move-object/from16 v18, v10

    iget-object v10, v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :goto_9
    move-object/from16 v8, p3

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    goto :goto_8

    :cond_d
    move-object/from16 v19, v9

    move-object/from16 v18, v10

    :cond_e
    iget-object v8, v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v8, v0, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_10

    iget-boolean v8, v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz v8, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object/from16 v19, v9

    move-object/from16 v18, v10

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_12
    move-object/from16 v8, p3

    goto :goto_8

    :cond_13
    move-object/from16 p3, v8

    move-object/from16 v19, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v3, p1

    move-object/from16 v8, p3

    move-object/from16 v9, v19

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_16
    move-object/from16 v19, v9

    new-instance v3, Lcom/android/settings/intelligence/search/l;

    invoke-direct {v3}, Lcom/android/settings/intelligence/search/l;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v11, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v11, v0, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_18

    iget-boolean v11, v10, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz v11, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    :goto_d
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1a

    new-instance v6, Lcom/android/settings/intelligence/search/m;

    invoke-direct {v6, v3, v0}, Lcom/android/settings/intelligence/search/m;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1b

    new-instance v6, Lcom/android/settings/intelligence/search/n;

    invoke-direct {v6, v3}, Lcom/android/settings/intelligence/search/n;-><init>(Ljava/util/List;)V

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v6, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/ArrayList;

    move/from16 p1, v6

    new-instance v6, Ljava/util/HashSet;

    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v7, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v1

    const-string v1, "get(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v6, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v6, v0, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-boolean v1, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz v1, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    :cond_1d
    :goto_11
    move/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v1, v20

    goto :goto_10

    :cond_1e
    :goto_12
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_1f
    move-object/from16 v20, v1

    move/from16 p1, v6

    move-object/from16 p3, v7

    const/4 v7, 0x1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_20

    new-instance v1, Lcom/android/settings/intelligence/search/o;

    invoke-direct {v1, v3, v0}, Lcom/android/settings/intelligence/search/o;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_21

    new-instance v1, Lcom/android/settings/intelligence/search/p;

    invoke-direct {v1, v3}, Lcom/android/settings/intelligence/search/p;-><init>(Ljava/util/List;)V

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v1, v20

    goto/16 :goto_f

    :cond_22
    new-instance v1, Lcom/android/settings/intelligence/search/q;

    invoke-direct {v1, v3, v0}, Lcom/android/settings/intelligence/search/q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v0, :cond_23

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    new-instance v1, Lcom/android/settings/intelligence/search/h;

    invoke-direct {v1, v0}, Lcom/android/settings/intelligence/search/h;-><init>(Ljava/text/Collator;)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_14

    :cond_24
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    move-object/from16 v8, v19

    iput-object v8, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    :cond_25
    return-object v4
.end method

.method private static final searchResultGroupInnerSort$lambda$1(Ljava/util/List;Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method private static final searchResultGroupInnerSort$lambda$2(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 3

    iget-object v0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le v0, p0, :cond_1

    return v2

    :cond_1
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz p0, :cond_4

    iget-boolean p1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-nez p1, :cond_4

    return v1

    :cond_4
    if-nez p0, :cond_5

    iget-boolean p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz p0, :cond_5

    return v2

    :cond_5
    iget p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    iget p1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    cmpl-float p2, p0, p1

    if-lez p2, :cond_6

    return v1

    :cond_6
    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    return v2

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private static final searchResultGroupInnerSort$lambda$3(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 3

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le v0, p0, :cond_1

    return v2

    :cond_1
    iget p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    iget p1, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    cmpl-float p2, p0, p1

    if-lez p2, :cond_2

    return v1

    :cond_2
    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static final searchResultGroupInnerSort$lambda$4(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 4

    iget-object v0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le v0, p0, :cond_1

    return v2

    :cond_1
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz p0, :cond_4

    iget-boolean p1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-nez p1, :cond_4

    return v1

    :cond_4
    if-nez p0, :cond_5

    iget-boolean p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    if-eqz p0, :cond_5

    return v2

    :cond_5
    iget p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    iget p1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    cmpl-float v0, p0, p1

    if-lez v0, :cond_6

    return v1

    :cond_6
    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    return v2

    :cond_7
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, "breadcrumbs"

    const/4 v0, 0x2

    if-ne p0, v0, :cond_8

    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    iget-object v3, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    iget-object p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_9

    iget-object p0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    iget-object v0, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method private static final searchResultGroupInnerSort$lambda$5(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 5

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le v0, p0, :cond_1

    return v2

    :cond_1
    iget p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    iget v0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    cmpl-float v3, p0, v0

    if-lez v3, :cond_2

    return v1

    :cond_2
    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    return v2

    :cond_3
    iget-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "breadcrumbs"

    const/4 v3, 0x2

    if-ne p0, v3, :cond_4

    iget-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    iget-object v4, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v3, :cond_5

    iget-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    iget-object v1, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    iget-object p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method private static final searchResultGroupInnerSort$lambda$6(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v2, v2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-boolean v3, v3, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-boolean v4, v4, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget v6, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v7, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v7}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->getOrderIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ge v7, p0, :cond_0

    return v0

    :cond_0
    const/4 v8, 0x1

    if-le v7, p0, :cond_1

    return v8

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, p1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {v1, p1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, p1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return v8

    :cond_3
    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    return v0

    :cond_4
    if-nez v3, :cond_5

    if-eqz v4, :cond_5

    return v8

    :cond_5
    cmpl-float p0, v5, v6

    if-lez p0, :cond_6

    return v0

    :cond_6
    cmpg-float p0, v5, v6

    if-gez p0, :cond_7

    return v8

    :cond_7
    invoke-static {p2}, Lcom/android/settings/intelligence/search/g;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p3}, Lcom/android/settings/intelligence/search/g;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method private static final searchResultGroupInnerSort$lambda$7(Ljava/text/Collator;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 1

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    iget-object p2, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final sort(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "searchResultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "SearchSortUtils"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "sort end count:0"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sort start count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    const/4 v7, 0x0

    iput-object v7, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v7, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    :cond_1
    invoke-static {p0, v6}, Lcom/android/settings/intelligence/search/SearchSortUtils;->customSearchResult(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-static {p0, v6}, Lcom/android/settings/intelligence/search/SearchSortUtils;->customIcon(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-static {p0, v6}, Lcom/android/settings/intelligence/search/SearchSortUtils;->customScreenTitle(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-static {p0, v6, v0, v5}, Lcom/android/settings/intelligence/search/SearchSortUtils;->adjustIcon(Landroid/content/Context;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0, p1, p0}, Lcom/android/settings/intelligence/search/SearchSortUtils;->sortGroup(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/content/Context;)V

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupExternalSort(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    invoke-static {p2, v5, p1, p0}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort(Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sort end cost:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "  resultSize:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private static final sortGroup(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p3}, Lcom/android/settings/intelligence/search/SearchSortUtils;->searchResultGroupInnerSort(Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
