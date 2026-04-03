.class Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;
.super Lcom/android/internal/content/PackageMonitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/applications/credentials/DefaultCombinedPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/credentials/DefaultCombinedPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-direct {p0}, Lcom/android/internal/content/PackageMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->lambda$onPackageModified$1()V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->lambda$onPackageRemoved$2()V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->lambda$onPackageAdded$0()V

    return-void
.end method

.method private synthetic lambda$onPackageAdded$0()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "DefaultCombinedPicker"

    const-string v0, "context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-virtual {p0}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker;->update()V

    return-void
.end method

.method private synthetic lambda$onPackageModified$1()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "DefaultCombinedPicker"

    const-string v0, "context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-virtual {p0}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker;->update()V

    return-void
.end method

.method private synthetic lambda$onPackageRemoved$2()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "DefaultCombinedPicker"

    const-string v0, "context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;->this$0:Lcom/android/settings/applications/credentials/DefaultCombinedPicker;

    invoke-virtual {p0}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker;->update()V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 0

    invoke-static {}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker;->i()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/settings/applications/credentials/l;

    invoke-direct {p2, p0}, Lcom/android/settings/applications/credentials/l;-><init>(Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPackageModified(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker;->i()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/settings/applications/credentials/j;

    invoke-direct {v0, p0}, Lcom/android/settings/applications/credentials/j;-><init>(Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 0

    invoke-static {}, Lcom/android/settings/applications/credentials/DefaultCombinedPicker;->i()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/settings/applications/credentials/k;

    invoke-direct {p2, p0}, Lcom/android/settings/applications/credentials/k;-><init>(Lcom/android/settings/applications/credentials/DefaultCombinedPicker$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
