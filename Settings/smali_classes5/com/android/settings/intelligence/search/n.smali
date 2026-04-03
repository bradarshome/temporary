.class public final synthetic Lcom/android/settings/intelligence/search/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/n;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/n;->a:Ljava/util/List;

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    check-cast p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-static {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->h(Ljava/util/List;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method
