.class public Lcom/oplus/settings/feature/security/ShutdownVerificationPasswordFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# instance fields
.field mShutdownVerificationPasswordSwitchController:Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;-><init>(Landroid/app/Activity;Landroidx/preference/PreferenceFragmentCompat;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/ShutdownVerificationPasswordFragment;->mShutdownVerificationPasswordSwitchController:Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/oplus/settings/feature/security/ShutdownVerificationPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->shutdown_verification_password_settings_oplus:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/ShutdownVerificationPasswordFragment;->mShutdownVerificationPasswordSwitchController:Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
