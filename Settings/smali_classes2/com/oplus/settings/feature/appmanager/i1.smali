.class public final synthetic Lcom/oplus/settings/feature/appmanager/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/applications/ApplicationsState$OnPreLoadRebuildCompleteCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/i1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    return-void
.end method


# virtual methods
.method public final onPreLoadRebuildComplete(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/i1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->q(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Ljava/util/ArrayList;)V

    return-void
.end method
