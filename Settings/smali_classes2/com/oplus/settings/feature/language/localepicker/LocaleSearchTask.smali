.class public abstract Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final EMPTY:Ljava/lang/String; = ""

.field private static final HYPHEN:Ljava/lang/String; = "-"

.field private static final REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "LocaleSearchTask"


# instance fields
.field protected mLocaleEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mQueryText:Ljava/lang/String;

.field protected mSearchCallback:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mSearchCallback:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->lambda$run$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->lambda$run$1()V

    return-void
.end method

.method private getFilteredQueryString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->normalizeJapaneseString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_0
    const-string p0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSearchResult()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mLocaleEntries:Ljava/util/List;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mQueryText:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->preHandlerQueryText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->doSearch(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$run$0(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->onSearchComplete(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$run$1()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mSearchCallback:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;->onSearchFail()V

    :cond_0
    return-void
.end method

.method private static normalizeJapaneseString(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "-"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sget-object v1, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3041

    if-lt v4, v5, :cond_1

    const/16 v5, 0x3096

    if-gt v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private preHandlerQueryText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->getFilteredQueryString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private supportBlurryMatch()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "zh"

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mSearchCallback:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;->onSearchCancel()V

    :cond_0
    return-void
.end method

.method public abstract doSearch(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public isRegexMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->supportBlurryMatch()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/appmanager/search/PinyinUtils;->pinyinMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onSearchComplete(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mSearchCallback:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;->onSearchComplete(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->getSearchResult()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/j;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/language/localepicker/j;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;Ljava/util/List;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/k;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startSearch(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mSearchCallback:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mLocaleEntries:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->mQueryText:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    :goto_0
    return-void
.end method
