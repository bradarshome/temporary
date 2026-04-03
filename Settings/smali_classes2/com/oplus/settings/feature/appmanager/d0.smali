.class public final synthetic Lcom/oplus/settings/feature/appmanager/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/appmanager/search/AppSearchTask$SearchCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/d0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    return-void
.end method


# virtual methods
.method public final onSearchComplete(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/d0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->t(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/util/ArrayList;)V

    return-void
.end method
