.class final Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PrintServicesController"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/List<",
        "Landroid/printservice/PrintServiceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "print"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/print/PrintManager;

    if-eqz p1, :cond_0

    new-instance p2, Landroid/print/PrintServicesLoader;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, v0}, Landroid/print/PrintServicesLoader;-><init>(Landroid/print/PrintManager;Landroid/content/Context;I)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;->onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V

    return-void
.end method

.method public onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/printservice/PrintServiceInfo;

    .line 3
    invoke-virtual {p2}, Landroid/printservice/PrintServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "print"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/print/PrintManager;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, p2, v1}, Landroid/print/PrintManager;->setPrintServiceEnabled(Landroid/content/ComponentName;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
