.class public final synthetic Lcom/oplus/settings/feature/appmanager/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/a1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/a1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/a1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/a1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/a1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/a1;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->c(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
