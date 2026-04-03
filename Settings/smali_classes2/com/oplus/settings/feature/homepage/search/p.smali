.class public final synthetic Lcom/oplus/settings/feature/homepage/search/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/p;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/homepage/search/p;->b:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/p;->c:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iput-object p4, p0, Lcom/oplus/settings/feature/homepage/search/p;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/p;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/p;->b:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/p;->c:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/p;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->r(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V

    return-void
.end method
