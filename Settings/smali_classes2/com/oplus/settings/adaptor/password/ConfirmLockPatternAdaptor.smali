.class public Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/password/ConfirmLockPattern;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/password/ConfirmLockPattern;",
        ">;"
    }
.end annotation


# instance fields
.field private mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/password/ScreenLockFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    return-void
.end method


# virtual methods
.method public attachBaseContextConfirmLockPattern(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->attachBaseContextConfirmLockPattern(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public finishConfirmLockPattern()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ConfirmLockPattern;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->finishConfirmLockPattern(Lcom/android/settings/password/ConfirmLockPattern;)V

    return-void
.end method

.method public getIntentConfirmLockPattern(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ":settings:show_fragment"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getIntentConfirmLockPattern(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    if-nez v0, :cond_1

    const-string/jumbo v0, "screen_lock"

    const-class v1, Lcom/oplus/settings/feature/password/ScreenLockFeature;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    invoke-static {v1}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/password/ScreenLockFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-super {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public isValidFragmentPattern(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/android/settings/password/ConfirmLockPattern$ConfirmLockPatternFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->isValidFragmentPattern(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onBackPressedConfirmLockPattern(Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ConfirmLockPattern;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->onBackPressedConfirmLockPattern(Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    return p0
.end method

.method public onCreateConfirmPattern()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ConfirmLockPattern;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->onCreateConfirmPattern(Lcom/android/settings/password/ConfirmLockPattern;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Lcom/android/settings/password/ConfirmLockPattern;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->onCreateOptionsMenuPatternConfirm(Landroid/view/Menu;Lcom/android/settings/password/ConfirmLockPattern;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->onOptionsItemSelectedPatternConfirm(Landroid/view/MenuItem;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelectedLockPattern(ZLandroid/view/MenuItem;Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->onOptionsItemSelectedLockPattern(ZLandroid/view/MenuItem;Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    return p0
.end method

.method public onResumeConfirmLockPattern(ZLcom/android/settings/password/ConfirmLockPattern;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;->mScreenLockFeature:Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->onResumeConfirmLockPattern(ZLcom/android/settings/password/ConfirmLockPattern;)V

    return-void
.end method
