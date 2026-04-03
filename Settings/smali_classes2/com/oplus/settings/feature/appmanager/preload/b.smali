.class public final synthetic Lcom/oplus/settings/feature/appmanager/preload/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public final synthetic c:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/b;->a:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/preload/b;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/preload/b;->c:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/b;->a:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/b;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/b;->c:Ljava/util/Comparator;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->a(Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    return-void
.end method
