.class public Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field public static final KEY_SHOW_POWER_LEVEL:Ljava/lang/String; = "show_power_level"


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mPowerLevelObserver:Landroid/database/ContentObserver;

.field private mPreference:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "show_power_level"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mPowerLevelObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    new-instance p1, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController$1;-><init>(Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mPowerLevelObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "show_power_level"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v0

    const-string v1, "display_battery_style"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getBatteryStyleFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "display_power_percent"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mPowerLevelObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "display_power_percent"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->mPowerLevelObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public setChecked(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "show_power_level"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    goto :goto_0

    :goto_1
    const-string v0, "display_power_percent"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method
