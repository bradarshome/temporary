.class public Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;
.super Lcom/android/settings/notification/PhoneRingtonePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/IUpdateRingtone;


# static fields
.field private static final KEY_WORK_PHONE_SIM1_RINGTONE:Ljava/lang/String; = "work_ringtone_sim1"


# instance fields
.field private final mHelper:Lcom/android/settings/notification/AudioHelper;

.field private final mIsAvailable:Z

.field private final mUserManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/settings/notification/PhoneRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/settings/notification/AudioHelper;

    invoke-direct {v0, p1}, Lcom/android/settings/notification/AudioHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;->mHelper:Lcom/android/settings/notification/AudioHelper;

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0, p1}, Lcom/android/settings/notification/AudioHelper;->getManagedProfileId(Landroid/os/UserManager;)I

    move-result p1

    const/16 v1, -0x2710

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/notification/AudioHelper;->isSingleVolume()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;->mIsAvailable:Z

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "work_ringtone_sim1"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isMultiCard(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim2Active(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "sim2"

    const/16 v0, 0x40

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "sim1"

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setRingtoneTypeAndSimSlot(ILjava/lang/String;)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "work_ringtone_sim1"

    return-object p0
.end method

.method public getRingtoneStoreSysKey()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSingleSimcardSlotDevice(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "work_ringtone"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSimGeminiSupport()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/SettingsUtils;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    const-string/jumbo v1, "work_ringtone_sim2"

    :cond_3
    return-object v1
.end method

.method public getRingtoneType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;->mIsAvailable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;->mHelper:Lcom/android/settings/notification/AudioHelper;

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v2, v3}, Lcom/android/settings/notification/AudioHelper;->getManagedProfileId(Landroid/os/UserManager;)I

    move-result v2

    const-string/jumbo v3, "sync_parent_sounds"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/SettingsUtils;->getActiveSubInfoCount(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "simcard_mumber"

    invoke-static {v0, v3, v2, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->updateRingtoneName(Landroidx/preference/Preference;)V

    return-void
.end method
