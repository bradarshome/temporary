.class public final synthetic Lcom/oplus/settings/feature/appmanager/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/f0;->a:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/f0;->a:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    check-cast p1, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setAlphabeticalAppsList(Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V

    return-void
.end method
