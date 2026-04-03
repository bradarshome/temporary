.class public final synthetic Lcom/android/settings/intelligence/search/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/e0;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/e0;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/e0;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/e0;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-static {v0, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->o(Landroid/widget/ImageView;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method
