.class public final synthetic Lcom/oplus/settings/feature/appmanager/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/d1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/d1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/d1;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/d1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/d1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/d1;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->d(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
