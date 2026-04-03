.class public final synthetic Lcom/oplus/settings/feature/homepage/search/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/j;->a:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/j;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/j;->c:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput-boolean p4, p0, Lcom/oplus/settings/feature/homepage/search/j;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/j;->a:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/j;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/j;->c:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/search/j;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->p(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    return-void
.end method
