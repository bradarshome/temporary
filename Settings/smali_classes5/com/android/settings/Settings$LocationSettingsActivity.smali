.class public Lcom/android/settings/Settings$LocationSettingsActivity;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationSettingsActivity"
.end annotation


# instance fields
.field private mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/SettingsActivityPlugin$LocationSettings;->onBackPressed(Lcom/android/settings/SettingsActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/settings/Settings$LocationSettingsActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/Settings$LocationSettingsActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onDestroy()V

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/oplus/settings/SettingsActivityPlugin$LocationSettings;->onOptionsItemSelected(Lcom/android/settings/SettingsActivity;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onResume()V

    invoke-static {p0}, Lcom/oplus/settings/SettingsActivityPlugin$LocationSettings;->onResume(Lcom/android/settings/SettingsActivity;)V

    return-void
.end method
