.class public Lcom/android/settings/regionalpreferences/NewNumberingSystemController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NewNumberingSystemController"


# instance fields
.field private mLocaleList:Landroid/os/LocaleList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/internal/app/LocaleStore;->fillCache(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/settings/regionalpreferences/NewNumberingSystemController;->getNumberingSystemLocale()Landroid/os/LocaleList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/regionalpreferences/NewNumberingSystemController;->mLocaleList:Landroid/os/LocaleList;

    return-void
.end method

.method private static convertToLocaleList(Ljava/util/Set;)Landroid/os/LocaleList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Locale;",
            ">;)",
            "Landroid/os/LocaleList;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/LocaleList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/android/settings/regionalpreferences/b;

    invoke-direct {v1}, Lcom/android/settings/regionalpreferences/b;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0
.end method

.method public static synthetic e(I)[Ljava/util/Locale;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/regionalpreferences/NewNumberingSystemController;->lambda$convertToLocaleList$0(I)[Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method private static getNumberingSystemLocale()Landroid/os/LocaleList;
    .locals 5

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Lcom/android/internal/app/LocaleStore;->getLocaleInfo(Ljava/util/Locale;)Lcom/android/internal/app/LocaleStore$LocaleInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->hasNumberingSystems()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/settings/regionalpreferences/NewNumberingSystemController;->convertToLocaleList(Ljava/util/Set;)Landroid/os/LocaleList;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$convertToLocaleList$0(I)[Ljava/util/Locale;
    .locals 0

    new-array p0, p0, [Ljava/util/Locale;

    return-object p0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/android/settings/flags/Flags;->regionalPreferencesApiEnabled()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/regionalpreferences/NewNumberingSystemController;->mLocaleList:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;

    invoke-direct {p0}, Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;-><init>()V

    invoke-static {}, Lcom/android/settings/regionalpreferences/NewNumberingSystemController;->getNumberingSystemLocale()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;->getLocaleNames(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
