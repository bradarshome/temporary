.class public final synthetic Lcom/oplus/settings/feature/homepage/search/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/w;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    return-void
.end method


# virtual methods
.method public final onItemClick(Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/w;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mAISearchResultAdapter$2;->a(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;I)V

    return-void
.end method
