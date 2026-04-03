.class public Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;
.super Lcom/android/settings/notification/RingtonePreferenceControllerBase;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/IUpdateRingtone;


# static fields
.field private static final KEY_WORK_NOTIFICATION_RINGTONE:Ljava/lang/String; = "work_notification_ringtone"


# instance fields
.field private final mHelper:Lcom/android/settings/notification/AudioHelper;

.field private final mIsAvailable:Z

.field private final mUserManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/settings/notification/RingtonePreferenceControllerBase;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/settings/notification/AudioHelper;

    invoke-direct {v0, p1}, Lcom/android/settings/notification/AudioHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;->mHelper:Lcom/android/settings/notification/AudioHelper;

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;->mUserManager:Landroid/os/UserManager;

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
    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;->mIsAvailable:Z

    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "work_notification_ringtone"

    return-object p0
.end method

.method public getRingtoneStoreSysKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "work_notification_sound"

    return-object p0
.end method

.method public getRingtoneType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$bool;->config_show_notification_ringtone:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;->mIsAvailable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;->mHelper:Lcom/android/settings/notification/AudioHelper;

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v1, v2}, Lcom/android/settings/notification/AudioHelper;->getManagedProfileId(Landroid/os/UserManager;)I

    move-result v1

    const-string/jumbo v2, "sync_parent_sounds"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->updateRingtoneName(Landroidx/preference/Preference;)V

    return-void
.end method
