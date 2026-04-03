.class public Lcom/oplus/settings/OplusSubSettings;
.super Lcom/android/settings/SubSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;,
        Lcom/oplus/settings/OplusSubSettings$RamExpansionActivity;,
        Lcom/oplus/settings/OplusSubSettings$AppLandscapeModeActivity;,
        Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;
    }
.end annotation


# instance fields
.field private mCallback:Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SubSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/OplusSubSettings;->mCallback:Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;->onBackPressed()Z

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

.method public setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/OplusSubSettings;->mCallback:Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;

    return-void
.end method
