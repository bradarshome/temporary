.class public final synthetic Lcom/android/settings/applications/manageapplications/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

.field public final synthetic b:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

.field public final synthetic c:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/manageapplications/h;->a:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    iput-object p2, p0, Lcom/android/settings/applications/manageapplications/h;->b:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iput-object p3, p0, Lcom/android/settings/applications/manageapplications/h;->c:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p4, p0, Lcom/android/settings/applications/manageapplications/h;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/h;->a:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    iget-object v1, p0, Lcom/android/settings/applications/manageapplications/h;->b:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iget-object v2, p0, Lcom/android/settings/applications/manageapplications/h;->c:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/h;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->b(Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
