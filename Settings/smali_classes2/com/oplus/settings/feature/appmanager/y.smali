.class public final synthetic Lcom/oplus/settings/feature/appmanager/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/y;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/y;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/y;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->g(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
