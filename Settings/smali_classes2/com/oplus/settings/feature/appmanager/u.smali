.class public final synthetic Lcom/oplus/settings/feature/appmanager/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/u;->a:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/u;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput p3, p0, Lcom/oplus/settings/feature/appmanager/u;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/u;->a:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/u;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/u;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->h(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V

    return-void
.end method
