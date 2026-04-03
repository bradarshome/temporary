.class public final synthetic Lcom/oplus/settings/feature/homepage/search/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/dmp/sdk/aiask/AIAskState;

.field public final synthetic b:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/z;->a:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/z;->b:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput p3, p0, Lcom/oplus/settings/feature/homepage/search/z;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/z;->a:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/z;->b:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/z;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->b(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    return-void
.end method
