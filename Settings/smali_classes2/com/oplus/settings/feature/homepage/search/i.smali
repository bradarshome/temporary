.class public final synthetic Lcom/oplus/settings/feature/homepage/search/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field public final synthetic c:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;


# direct methods
.method public synthetic constructor <init>(ZLcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/i;->a:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/i;->b:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/i;->c:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/i;->a:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/i;->b:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/i;->c:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->h(ZLcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method
