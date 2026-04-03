.class public final synthetic Lcom/oplus/settings/feature/appmanager/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/j0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/j0;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/j0;->c:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/j0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/j0;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/j0;->c:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->b(Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V

    return-void
.end method
