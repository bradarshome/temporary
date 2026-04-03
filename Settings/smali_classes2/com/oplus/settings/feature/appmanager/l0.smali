.class public final synthetic Lcom/oplus/settings/feature/appmanager/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

.field public final synthetic b:Lcom/android/settings/applications/manageapplications/ManageApplications;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/android/settings/applications/manageapplications/ManageApplications;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/l0;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/l0;->b:Lcom/android/settings/applications/manageapplications/ManageApplications;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/l0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/l0;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/l0;->b:Lcom/android/settings/applications/manageapplications/ManageApplications;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/l0;->c:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->D(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/android/settings/applications/manageapplications/ManageApplications;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
