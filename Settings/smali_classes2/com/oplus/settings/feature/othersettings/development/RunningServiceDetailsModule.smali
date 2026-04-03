.class public Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;
.super Lcom/decouple/injector/adaptor/Module;
.source "SourceFile"


# instance fields
.field private mHeader:Landroid/view/View;

.field private mMumHeader:I

.field private mPosition:I

.field private mProcessesHeader:Landroid/view/View;

.field private mServicesHeader:Landroid/view/View;

.field private mSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/decouple/injector/adaptor/Module;-><init>(II)V

    return-void
.end method


# virtual methods
.method public addProcessesHeader(Lcom/android/settings/applications/RunningServiceDetails;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mNumProcesses:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/settings/R$layout;->separator_label:I

    iget-object v3, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mProcessesHeader:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->runningservicedetails_processes_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mProcessesHeader:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget p0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mNumProcesses:I

    const/4 v0, 0x1

    add-int/2addr p0, v0

    iput p0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mNumProcesses:I

    return v0
.end method

.method public addSeparatorHeader(Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 4

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mMumHeader:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/settings/R$layout;->separator_label:I

    iget-object v2, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mHeader:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mHeader:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mMumHeader:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mMumHeader:I

    return-void
.end method

.method public addServiceDetailsView(Lcom/android/settings/applications/RunningServiceDetails$ActiveDetail;Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/android/settings/applications/RunningServiceDetails$ActiveDetail;->mServiceItem:Lcom/android/settings/applications/RunningState$ServiceItem;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/settings/applications/RunningState$ServiceItem;->mServiceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/android/settings/applications/RunningServiceDetails$ActiveDetail;->mActiveItem:Lcom/android/settings/applications/RunningProcessesView$ActiveItem;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/settings/applications/RunningProcessesView$ActiveItem;->mItem:Lcom/android/settings/applications/RunningState$BaseItem;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/settings/applications/RunningState$BaseItem;->mPackageInfo:Landroid/content/pm/PackageItemInfo;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isAppDisallowForceStop(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/android/settings/applications/RunningServiceDetails$ActiveDetail;->mStopButton:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public addServicesHeader(Lcom/android/settings/applications/RunningServiceDetails;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mNumServices:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/settings/R$layout;->separator_label:I

    iget-object v3, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mServicesHeader:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->runningservicedetails_services_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mServicesHeader:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget p0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mNumServices:I

    const/4 v0, 0x1

    add-int/2addr p0, v0

    iput p0, p1, Lcom/android/settings/applications/RunningServiceDetails;->mNumServices:I

    return v0
.end method

.method public getLayoutResID(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$layout;->running_service_details_oplus:I

    return p0
.end method

.method public getServiceDetailLayoutResID(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$layout;->running_service_details_service_oplus:I

    return p0
.end method

.method public getServiceDetailProcessLayoutResID(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$layout;->running_service_details_process_oplus:I

    return p0
.end method

.method public onCreate(Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateView(Lcom/android/settings/applications/RunningServiceDetails;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initToolbarLayout(Landroid/app/Activity;Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    sget p0, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public removeHead(Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mHeader:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mHeader:Landroid/view/View;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mMumHeader:I

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mServicesHeader:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mServicesHeader:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mProcessesHeader:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/android/settings/applications/RunningServiceDetails;->mAllDetails:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mProcessesHeader:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public setListViewStyle(Landroid/view/View;Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mPosition:I

    add-int/lit8 p2, p2, 0x1

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mSize:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/ListViewUtils;->setListViewDividerVisibilityByGone(Landroid/view/View;II)V

    return-void
.end method

.method public setPositionAndSize(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mPosition:I

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mSize:I

    return-void
.end method

.method public setRootLayoutPara(Landroid/view/View;Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/android/settings/R$dimen;->preference_category_min_height:I

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget p2, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mPosition:I

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->mSize:I

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/ListViewUtils;->setListViewDividerVisibilityByGone(Landroid/view/View;II)V

    return-void
.end method
