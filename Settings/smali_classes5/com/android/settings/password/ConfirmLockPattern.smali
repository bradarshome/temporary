.class public Lcom/android/settings/password/ConfirmLockPattern;
.super Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/password/ConfirmLockPattern$ConfirmLockPatternFragment;,
        Lcom/android/settings/password/ConfirmLockPattern$Stage;,
        Lcom/android/settings/password/ConfirmLockPattern$InternalActivity;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ConfirmLockPattern"


# instance fields
.field private mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

.field private mRemotelockscreenvalidation:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic access$001(Lcom/android/settings/password/ConfirmLockPattern;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$101(Lcom/android/settings/password/ConfirmLockPattern;)V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    return-void
.end method

.method private getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/ConfirmLockPattern;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    if-nez v0, :cond_0

    const-class v0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getAdaptor(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    iput-object v0, p0, Lcom/android/settings/password/ConfirmLockPattern;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    invoke-virtual {v0, p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->bind(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/settings/password/ConfirmLockPattern;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    return-object p0
.end method

.method private synthetic lambda$onBackPressed$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/password/ConfirmLockPattern;->access$101(Lcom/android/settings/password/ConfirmLockPattern;)V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$1(Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object p2

    iget-boolean p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->mFrp:Z

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, p0, v0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->onOptionsItemSelectedLockPattern(ZLandroid/view/MenuItem;Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lcom/android/settings/password/ConfirmLockPattern;->access$001(Lcom/android/settings/password/ConfirmLockPattern;Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/password/ConfirmLockPattern;->lambda$onBackPressed$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lcom/android/settings/password/ConfirmLockPattern;Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/password/ConfirmLockPattern;->lambda$onOptionsItemSelected$1(Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->attachBaseContextConfirmLockPattern(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->finish()V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->finishConfirmLockPattern()V

    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v1, "com.android.settings.ConfirmCredentials.isRemoteLockscreenValidation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settings/password/ConfirmLockPattern;->mRemotelockscreenvalidation:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRemoteLockscreenValidation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/settings/password/ConfirmLockPattern;->mRemotelockscreenvalidation:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmLockPattern"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object p0

    const-class v1, Lcom/android/settings/password/ConfirmLockPattern$ConfirmLockPatternFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->getIntentConfirmLockPattern(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object p0

    const-class p1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isValidFragmentPattern(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object v0

    new-instance v1, Lcom/android/settings/password/y0;

    invoke-direct {v1, p0}, Lcom/android/settings/password/y0;-><init>(Lcom/android/settings/password/ConfirmLockPattern;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->onBackPressedConfirmLockPattern(Landroid/content/DialogInterface$OnClickListener;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->onCreateConfirmPattern()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->onCreateOptionsMenu(Landroid/view/Menu;Lcom/android/settings/password/ConfirmLockPattern;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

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

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmLockPattern;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->unbind()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/password/ConfirmLockPattern;->mAdaptor:Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    new-instance v0, Lcom/android/settings/password/z0;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/password/z0;-><init>(Lcom/android/settings/password/ConfirmLockPattern;Landroid/view/MenuItem;)V

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->mFrp:Z

    invoke-virtual {v1, v2, p1, p0, v0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->onOptionsItemSelectedLockPattern(ZLandroid/view/MenuItem;Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z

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

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->onResume()V

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmLockPattern;->mRemotelockscreenvalidation:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmLockPattern;->getAdaptor()Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->mFrp:Z

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->onResumeConfirmLockPattern(ZLcom/android/settings/password/ConfirmLockPattern;)V

    :cond_0
    return-void
.end method
