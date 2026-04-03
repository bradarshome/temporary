.class public Lcom/android/settings/Settings$LanguageAndInputSettingsActivity;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LanguageAndInputSettingsActivity"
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
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/settings/Settings$LanguageAndInputSettingsActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/Settings$LanguageAndInputSettingsActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onDestroy()V

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onDestroy()V

    return-void
.end method
