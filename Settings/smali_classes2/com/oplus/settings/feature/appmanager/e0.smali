.class public final synthetic Lcom/oplus/settings/feature/appmanager/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/e0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/e0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/e0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/e0;->b:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->p(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/util/ArrayList;)Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    move-result-object p0

    return-object p0
.end method
