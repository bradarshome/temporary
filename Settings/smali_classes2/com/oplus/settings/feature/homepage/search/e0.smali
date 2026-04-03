.class public final synthetic Lcom/oplus/settings/feature/homepage/search/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

.field public final synthetic c:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/e0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/e0;->b:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/e0;->c:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/e0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/e0;->b:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/e0;->c:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->b(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    return-void
.end method
