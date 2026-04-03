.class public final synthetic Lcom/oplus/settings/feature/homepage/search/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/n0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    return-void
.end method


# virtual methods
.method public final onLoadFinished(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/n0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->b(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V

    return-void
.end method
