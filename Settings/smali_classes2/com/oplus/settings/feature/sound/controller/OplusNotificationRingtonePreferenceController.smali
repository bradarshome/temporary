.class public Lcom/oplus/settings/feature/sound/controller/OplusNotificationRingtonePreferenceController;
.super Lcom/android/settings/notification/NotificationRingtonePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/IUpdateRingtone;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/NotificationRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getRingtoneStoreSysKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "notification_sound"

    return-object p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->updateRingtoneName(Landroidx/preference/Preference;)V

    return-void
.end method
