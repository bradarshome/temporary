.class public Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final CLEAR_SETTING_EVENT:Ljava/lang/String; = "0"

.field public static final KEY_CLEAR_ALL_SETTINGS:Ljava/lang/String; = "clear_all_settings"


# instance fields
.field private final mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V
    .locals 1

    const-string v0, "clear_all_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->recovery_all_settings_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/settingslib/core/AbstractPreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "clear_all_settings"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "0"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->resetDataEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ResetSettingsStrategy;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetSettingsStrategy;-><init>()V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHost;->executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    const/4 p0, 0x1

    return p0
.end method
