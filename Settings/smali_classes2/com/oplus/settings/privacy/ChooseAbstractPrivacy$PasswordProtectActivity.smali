.class public Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;
.super Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PasswordProtectActivity"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;-><init>()V

    return-void
.end method

.method private finishWithAnim()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;->finishWithAnim()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    new-instance p1, Lcom/oplus/settings/feature/password/PasswordProtectFragment;

    invoke-direct {p1}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;-><init>()V

    sget v0, Lcom/android/settings/R$string;->privacy_set_hint:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->setHint(I)V

    sget v0, Lcom/android/settings/R$string;->privacy_protect_hint:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->setProtectHint(I)V

    new-instance v0, Lcom/oplus/settings/privacy/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/e;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->setFinishListener(Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->setFitsSystemWindows(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
