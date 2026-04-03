.class public final synthetic Lcom/oplus/settings/feature/appmanager/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

.field public final synthetic b:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/z;->a:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/z;->b:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/z;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/settings/feature/appmanager/z;->d:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput p5, p0, Lcom/oplus/settings/feature/appmanager/z;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/z;->a:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/z;->b:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/z;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/z;->d:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/z;->e:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->l(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILjava/lang/Boolean;)V

    return-void
.end method
