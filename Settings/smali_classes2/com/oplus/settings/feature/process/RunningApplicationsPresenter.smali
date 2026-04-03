.class public Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/process/RunningApplicationsModel$OnLoadCompletedListener;


# instance fields
.field private mActivity:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

.field private mActivityManager:Landroid/app/ActivityManager;

.field private mModel:Lcom/oplus/settings/feature/process/RunningApplicationsModel;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mActivity:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mModel:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mActivity:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mActivityManager:Landroid/app/ActivityManager;

    return-void
.end method


# virtual methods
.method public clearAllApps()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mModel:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->clearAllApps()V

    return-void
.end method

.method public onCompleted(Lcom/oplus/settings/feature/process/RunningApplications$UnionData;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mActivity:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->onCompleted(Lcom/oplus/settings/feature/process/RunningApplications$UnionData;)V

    :cond_0
    return-void
.end method

.method public onForceStopClick(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mActivityManager:Landroid/app/ActivityManager;

    iget-object v1, p1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    iget p1, p1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/app/ActivityManager;->forceStopPackageAsUser(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mModel:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->refreshData()V

    return-void
.end method

.method public refreshData()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->mModel:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->refreshData()V

    return-void
.end method
