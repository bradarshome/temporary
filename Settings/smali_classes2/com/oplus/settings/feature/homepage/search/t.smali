.class public final synthetic Lcom/oplus/settings/feature/homepage/search/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/t;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/t;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/t;->a:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/t;->b:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->o(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method
