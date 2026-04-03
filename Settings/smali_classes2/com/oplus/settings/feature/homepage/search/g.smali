.class public final synthetic Lcom/oplus/settings/feature/homepage/search/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/util/List;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/g;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/g;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/homepage/search/g;->c:Z

    iput-object p4, p0, Lcom/oplus/settings/feature/homepage/search/g;->d:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/g;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/g;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/homepage/search/g;->c:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/g;->d:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->k(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/util/List;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method
