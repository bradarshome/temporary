.class public Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_DEVELOPMENT_SETTING"
    keyValue = "development_setting"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature$ModuleFlag;
    }
.end annotation


# static fields
.field public static final FEATURE_FLAG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DevelopmentSettingFeature"


# instance fields
.field private mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->lambda$onCreateView$0(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$onCreateView$0(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public addProcessesHeader(Lcom/android/settings/applications/RunningServiceDetails;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->addProcessesHeader(Lcom/android/settings/applications/RunningServiceDetails;)Z

    move-result p0

    return p0
.end method

.method public addSeparatorHeader(Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->addSeparatorHeader(Lcom/android/settings/applications/RunningServiceDetails;)V

    return-void
.end method

.method public addServiceDetailsView(Lcom/android/settings/applications/RunningServiceDetails$ActiveDetail;Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->addServiceDetailsView(Lcom/android/settings/applications/RunningServiceDetails$ActiveDetail;Lcom/android/settings/applications/RunningServiceDetails;)V

    return-void
.end method

.method public addServicesHeader(Lcom/android/settings/applications/RunningServiceDetails;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->addServicesHeader(Lcom/android/settings/applications/RunningServiceDetails;)Z

    move-result p0

    return p0
.end method

.method public getLayoutResID(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->getLayoutResID(I)I

    move-result p0

    return p0
.end method

.method public getServiceDetailLayoutResID(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->getServiceDetailLayoutResID(I)I

    move-result p0

    return p0
.end method

.method public getServiceDetailProcessLayoutResID(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->getServiceDetailProcessLayoutResID(I)I

    move-result p0

    return p0
.end method

.method public onCreate(Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->onCreate(Lcom/android/settings/applications/RunningServiceDetails;)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/android/settings/applications/RunningServiceDetails;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    check-cast p2, Lcom/android/settings/applications/RunningServiceDetails;

    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->onCreateView(Lcom/android/settings/applications/RunningServiceDetails;Landroid/view/View;)V

    return-void

    :cond_1
    sget p0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Toolbar;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/a;

    invoke-direct {v0, p2}, Lcom/oplus/settings/feature/othersettings/development/a;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    return-void
.end method

.method public removeHead(Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->removeHead(Lcom/android/settings/applications/RunningServiceDetails;)V

    return-void
.end method

.method public setListViewStyle(Landroid/view/View;Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->setListViewStyle(Landroid/view/View;Lcom/android/settings/applications/RunningServiceDetails;)V

    return-void
.end method

.method public setPositionAndSize(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->setPositionAndSize(II)V

    return-void
.end method

.method public setRootLayoutPara(Landroid/view/View;Lcom/android/settings/applications/RunningServiceDetails;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;->mRunningServiceDetailsModule:Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/RunningServiceDetailsModule;->setRootLayoutPara(Landroid/view/View;Lcom/android/settings/applications/RunningServiceDetails;)V

    return-void
.end method
