.class public Lcom/android/settings/print/SettingsPrintServicesLoader;
.super Landroidx/loader/content/Loader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/Loader<",
        "Ljava/util/List<",
        "Landroid/printservice/PrintServiceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field private mLoader:Landroid/print/PrintServicesLoader;


# direct methods
.method public constructor <init>(Landroid/print/PrintManager;Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/print/PrintManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroidx/loader/content/Loader;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/settings/print/SettingsPrintServicesLoader$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/print/SettingsPrintServicesLoader$1;-><init>(Lcom/android/settings/print/SettingsPrintServicesLoader;Landroid/print/PrintManager;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    return-void
.end method


# virtual methods
.method public onAbandon()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    invoke-virtual {p0}, Landroid/print/PrintServicesLoader;->abandon()V

    return-void
.end method

.method public onCancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    invoke-virtual {p0}, Landroid/print/PrintServicesLoader;->cancelLoad()Z

    move-result p0

    return p0
.end method

.method public onForceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    invoke-virtual {p0}, Landroid/print/PrintServicesLoader;->forceLoad()V

    return-void
.end method

.method public onReset()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    invoke-virtual {p0}, Landroid/print/PrintServicesLoader;->reset()V

    return-void
.end method

.method public onStartLoading()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    invoke-virtual {p0}, Landroid/print/PrintServicesLoader;->startLoading()V

    return-void
.end method

.method public onStopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/SettingsPrintServicesLoader;->mLoader:Landroid/print/PrintServicesLoader;

    invoke-virtual {p0}, Landroid/print/PrintServicesLoader;->stopLoading()V

    return-void
.end method
