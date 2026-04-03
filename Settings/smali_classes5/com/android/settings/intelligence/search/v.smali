.class public final synthetic Lcom/android/settings/intelligence/search/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;

.field public final synthetic b:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/v;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/v;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/v;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/v;->b:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-static {v0, p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->b(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Landroid/view/View;)V

    return-void
.end method
