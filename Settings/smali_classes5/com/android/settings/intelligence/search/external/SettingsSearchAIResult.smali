.class public Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;
.super Lcom/android/settings/intelligence/search/external/SettingsSearchResult;
.source "SourceFile"


# instance fields
.field public aiEntranceText:Ljava/lang/String;

.field public aiSearchResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field public aiSearchResultShow:Z

.field public aiSearchState:I

.field public query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settings/intelligence/search/ResultPayload;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResultShow:Z

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->ai_search_more_result:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiEntranceText:Ljava/lang/String;

    return-void
.end method
