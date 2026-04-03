.class public Lcom/android/settings/password/ConfirmLockPassword;
.super Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;,
        Lcom/android/settings/password/ConfirmLockPassword$InternalActivity;
    }
.end annotation


# static fields
.field private static final DETAIL_TEXTS:[I

.field private static final TAG:Ljava/lang/String; = "ConfirmLockPassword"


# instance fields
.field private mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_pin_generic:I

    sget v1, Lcom/android/settings/R$string;->lockpassword_confirm_your_password_generic:I

    sget v2, Lcom/android/settings/R$string;->lockpassword_strong_auth_required_device_pin:I

    sget v3, Lcom/android/settings/R$string;->lockpassword_strong_auth_required_device_password:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settings/password/ConfirmLockPassword;->DETAIL_TEXTS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic access$001(Lcom/android/settings/password/ConfirmLockPassword;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$101(Lcom/android/settings/password/ConfirmLockPassword;)V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    return-void
.end method

.method private getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/ConfirmLockPassword;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    if-nez v0, :cond_0

    const-class v0, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getAdaptor(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    iput-object v0, p0, Lcom/android/settings/password/ConfirmLockPassword;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    invoke-virtual {v0, p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->bind(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/settings/password/ConfirmLockPassword;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    return-object p0
.end method

.method private synthetic lambda$onBackPressed$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/password/ConfirmLockPassword;->access$101(Lcom/android/settings/password/ConfirmLockPassword;)V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$1(Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object p2

    iget-boolean p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->mFrp:Z

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, p0, v0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->onOptionsItemSelectedConfirmPassword(Landroid/view/MenuItem;ZLcom/android/settings/password/ConfirmLockPassword;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lcom/android/settings/password/ConfirmLockPassword;->access$001(Lcom/android/settings/password/ConfirmLockPassword;Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/android/settings/password/ConfirmLockPassword;Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/password/ConfirmLockPassword;->lambda$onOptionsItemSelected$1(Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lcom/android/settings/password/ConfirmLockPassword;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/password/ConfirmLockPassword;->lambda$onBackPressed$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic x()[I
    .locals 1

    sget-object v0, Lcom/android/settings/password/ConfirmLockPassword;->DETAIL_TEXTS:[I

    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->attachBaseContextConfirmPassword(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->finish()V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->finishConfirmPassword()V

    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object p0

    const-class v1, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->getIntentConfirmLockPasswordFragment(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object p0

    const-class v0, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->isValidConfirmFragment(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object v0

    new-instance v1, Lcom/android/settings/password/r0;

    invoke-direct {v1, p0}, Lcom/android/settings/password/r0;-><init>(Lcom/android/settings/password/ConfirmLockPassword;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->onBackPressedConfirmPassword(Landroid/content/DialogInterface$OnClickListener;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->beforeOnCreateConfirmPassword()V

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->afterOnCreateConfirmPassword(Lcom/android/settings/password/ConfirmLockPassword;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/setupdesign/util/ThemeHelper;->shouldApplyGlifExpressiveStyle(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->trySetSuwTheme(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/setupdesign/util/ThemeHelper;->getSuwDefaultTheme(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->trySetDynamicColor(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmLockPassword;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->unbind()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/password/ConfirmLockPassword;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    new-instance v0, Lcom/android/settings/password/q0;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/password/q0;-><init>(Lcom/android/settings/password/ConfirmLockPassword;Landroid/view/MenuItem;)V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->mFrp:Z

    invoke-virtual {v1, p1, v2, p0, v0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;->onOptionsItemSelectedConfirmPassword(Landroid/view/MenuItem;ZLcom/android/settings/password/ConfirmLockPassword;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/android/settings/R$id;->main_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method
