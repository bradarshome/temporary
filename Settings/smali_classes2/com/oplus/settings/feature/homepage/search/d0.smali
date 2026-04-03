.class public final synthetic Lcom/oplus/settings/feature/homepage/search/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/d0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/d0;->a:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->a(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V

    return-void
.end method
