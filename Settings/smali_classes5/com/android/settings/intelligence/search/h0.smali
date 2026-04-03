.class public final synthetic Lcom/android/settings/intelligence/search/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;

.field public final synthetic b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/h0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/h0;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/h0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/h0;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-static {v0, p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->e(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Landroid/view/View;)V

    return-void
.end method
