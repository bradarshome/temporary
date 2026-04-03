.class public Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final KEY_FRAGMENT_TAG:Ljava/lang/String; = "key_fragment_tag"

.field private static final TAG:Ljava/lang/String; = "VibrateSettingsActivity"


# instance fields
.field private mFragment:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

.field private mFragmentCurTag:Ljava/lang/String;

.field private mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-class v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragmentCurTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->close_slide_enter_noalpha:I

    sget v1, Lcom/android/settings/R$anim;->close_slide_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->vibrate_settings_activity_preference:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->finish()V

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->fragment_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    if-eqz p1, :cond_1

    const-string v0, "key_fragment_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragmentCurTag:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragment:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-direct {v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragment:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "intent"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragment:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->fragment_container:I

    iget-object v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragment:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    iget-object v3, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    new-instance v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onDestroy()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "key_fragment_tag"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
