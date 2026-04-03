.class public Lcom/android/settings/password/ChooseLockPassword;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/password/ChooseLockPassword$ChooseLockPasswordFragment;,
        Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;
    }
.end annotation


# static fields
.field public static final EXTRA_KEY_MIN_COMPLEXITY:Ljava/lang/String; = "min_complexity"

.field public static final EXTRA_KEY_MIN_METRICS:Ljava/lang/String; = "min_metrics"

.field private static final EXTRA_REQUIRE_PASSWORD:Ljava/lang/String; = "extra_require_password"

.field public static final PASSWORD_MAX_KEY:Ljava/lang/String; = "lockscreen.password_max"

.field public static final PASSWORD_MIN_KEY:Ljava/lang/String; = "lockscreen.password_min"

.field public static final PASSWORD_MIN_LETTERS_KEY:Ljava/lang/String; = "lockscreen.password_min_letters"

.field public static final PASSWORD_MIN_LOWERCASE_KEY:Ljava/lang/String; = "lockscreen.password_min_lowercase"

.field public static final PASSWORD_MIN_NONLETTER_KEY:Ljava/lang/String; = "lockscreen.password_min_nonletter"

.field public static final PASSWORD_MIN_NUMERIC_KEY:Ljava/lang/String; = "lockscreen.password_min_numeric"

.field public static final PASSWORD_MIN_SYMBOLS_KEY:Ljava/lang/String; = "lockscreen.password_min_symbols"

.field public static final PASSWORD_MIN_UPPERCASE_KEY:Ljava/lang/String; = "lockscreen.password_min_uppercase"

.field private static final TAG:Ljava/lang/String; = "ChooseLockPassword"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->attachBaseContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->chooseLockPasswordFinish(Landroid/content/Intent;)V

    return-void
.end method

.method public getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/SettingsActivity;->mAdaptor:Lcom/decouple/injector/adaptor/ClassAdaptor;

    if-nez v0, :cond_0

    const-class v0, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getAdaptor(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/decouple/injector/adaptor/ClassAdaptor;

    iput-object v0, p0, Lcom/android/settings/SettingsActivity;->mAdaptor:Lcom/decouple/injector/adaptor/ClassAdaptor;

    invoke-virtual {v0, p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->bind(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/settings/SettingsActivity;->mAdaptor:Lcom/decouple/injector/adaptor/ClassAdaptor;

    check-cast p0, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    return-object p0
.end method

.method public getFragmentClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/settings/password/ChooseLockPassword$ChooseLockPasswordFragment;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getFragmentClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->getIntentChoosePasswordFragment(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public isToolbarEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object p0

    const-class v0, Lcom/android/settings/password/ChooseLockPassword$ChooseLockPasswordFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->chooseValidLockFragment(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->onBackPressedChooseLockPassword()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/setupdesign/util/ThemeHelper;->shouldApplyGlifExpressiveStyle(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->trySetSuwTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/setupdesign/util/ThemeHelper;->getSuwDefaultTheme(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->trySetDynamicColor(Landroid/content/Context;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/SetupWizardUtils;->getTheme(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->trySetDynamicColor(Landroid/content/Context;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->beforeSuperOnCreate()V

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->afterSuperOnCreate(Landroid/os/Bundle;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->onChoosePasswordNavigateUp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/android/settings/core/SettingsBaseActivity;->onNavigateUp()Z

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

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onPause()V

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onResume()V

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword;->getAdaptor()Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;->onResume()V

    return-void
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

    instance-of v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public supportFullScreen()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
