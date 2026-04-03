.class public final synthetic Lcom/oplus/settings/feature/appmanager/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/q;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/q;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/q;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/q;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/q;->c:Landroidx/fragment/app/Fragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->d(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V

    return-void
.end method
