.class public final synthetic Lcom/android/settings/intelligence/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchManagerWrapper;ZLcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/c;->a:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iput-boolean p2, p0, Lcom/android/settings/intelligence/search/c;->b:Z

    iput-object p3, p0, Lcom/android/settings/intelligence/search/c;->c:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/intelligence/search/c;->a:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iget-boolean v1, p0, Lcom/android/settings/intelligence/search/c;->b:Z

    iget-object p0, p0, Lcom/android/settings/intelligence/search/c;->c:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    invoke-static {v0, v1, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->c(Lcom/android/settings/intelligence/search/SearchManagerWrapper;ZLcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    return-void
.end method
