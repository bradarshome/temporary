.class public final synthetic Lcom/oplus/settings/feature/homepage/search/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/l0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    return-void
.end method


# virtual methods
.method public final onPreloadFinish()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/l0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->d(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    return-void
.end method
