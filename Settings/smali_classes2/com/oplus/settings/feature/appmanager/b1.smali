.class public final synthetic Lcom/oplus/settings/feature/appmanager/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/b1;->a:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/b1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/b1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/appmanager/b1;->d:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/b1;->a:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/b1;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/b1;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/b1;->d:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->a(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V

    return-void
.end method
