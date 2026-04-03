.class public Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/OplusSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManageLanguageActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;
    }
.end annotation


# instance fields
.field private mCallback:Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public attachFragmentToBaseLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;->mCallback:Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;->onBackPressed()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public setSettingsActivityCallback(Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;->mCallback:Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;

    return-void
.end method
