.class public final synthetic Lcom/android/settings/intelligence/search/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/o;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/o;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/o;->b:Ljava/lang/String;

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    check-cast p2, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchSortUtils;->a(Ljava/util/List;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method
