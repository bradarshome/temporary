.class public final synthetic Lcom/oplus/settings/feature/appmanager/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/c1;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/c1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/c1;->c:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/c1;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/c1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/c1;->c:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->b(Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V

    return-void
.end method
