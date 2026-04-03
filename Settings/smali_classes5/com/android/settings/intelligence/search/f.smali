.class public final synthetic Lcom/android/settings/intelligence/search/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchResultsAdapter;

.field public final synthetic b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/f;->a:Lcom/android/settings/intelligence/search/SearchResultsAdapter;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/f;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iput p3, p0, Lcom/android/settings/intelligence/search/f;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/intelligence/search/f;->a:Lcom/android/settings/intelligence/search/SearchResultsAdapter;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/f;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget p0, p0, Lcom/android/settings/intelligence/search/f;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->a(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;ILandroid/view/View;)V

    return-void
.end method
