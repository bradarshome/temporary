.class public interface abstract Lcom/oplus/settings/feature/sound/IUpdateRingtone;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/oplus/settings/feature/sound/IUpdateRingtone;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->lambda$updateRingtoneName$1(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic b(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->lambda$updateRingtoneName$0(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$updateRingtoneName$0(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$updateRingtoneName$1(Landroidx/preference/Preference;)V
    .locals 2

    invoke-interface {p0}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->getRingtoneStoreSysKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/sound/IUpdateRingtone;->getShowSilent(Landroidx/preference/Preference;)Z

    move-result p0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p0}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/sound/a;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/sound/a;-><init>(Landroidx/preference/Preference;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public abstract getRingtoneStoreSysKey()Ljava/lang/String;
.end method

.method public getShowSilent(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Lcom/android/settings/RingtonePreference;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/settings/RingtonePreference;

    invoke-virtual {p1}, Lcom/android/settings/RingtonePreference;->getShowSilent()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public updateRingtoneName(Landroidx/preference/Preference;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/sound/b;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/sound/b;-><init>(Lcom/oplus/settings/feature/sound/IUpdateRingtone;Landroidx/preference/Preference;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
