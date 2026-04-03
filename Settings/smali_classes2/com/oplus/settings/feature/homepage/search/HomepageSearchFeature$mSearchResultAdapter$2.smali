.class final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;->invoke$lambda$2$lambda$1(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;->invoke$lambda$2$lambda$0(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$0(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$onSearchResultClicked(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$onAISearchResultClicked(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    invoke-direct {v0}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    .line 3
    new-instance v1, Lcom/oplus/settings/feature/homepage/search/x;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/x;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setOnItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V

    .line 4
    new-instance v1, Lcom/oplus/settings/feature/homepage/search/y;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/y;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setOnAISearchItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;->invoke()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p0

    return-object p0
.end method
