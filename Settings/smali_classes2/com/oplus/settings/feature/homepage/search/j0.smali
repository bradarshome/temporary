.class public final synthetic Lcom/oplus/settings/feature/homepage/search/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/j0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/j0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/j0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/j0;->b:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->c(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/lang/Runnable;)V

    return-void
.end method
