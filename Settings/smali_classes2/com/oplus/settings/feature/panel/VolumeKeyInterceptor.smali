.class public Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SYSTEMUI_PACKAGENAME:Ljava/lang/String; = "com.android.systemui"

.field private static final VOLUME_MEDIA_PID:Ljava/lang/String; = "get_pid"


# instance fields
.field private isResume:Z

.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/app/Activity;

.field private mMediaMax:I

.field private mMediaPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

.field private mPid:I

.field private mRingMax:I

.field private mRingOrNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

.field private mSystemuiUid:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mPid:I

    iput v0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mSystemuiUid:I

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mContext:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mRingOrNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mMediaPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mRingMax:I

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mMediaMax:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->getPid()V

    return-void
.end method


# virtual methods
.method public getPid()V
    .locals 4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mPid:I

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mContext:Landroid/app/Activity;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v3, "com.android.systemui"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mSystemuiUid:I

    :cond_1
    return-void
.end method

.method public isMediaVolume()Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "get_pid"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    iget v6, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mPid:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget v6, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mSystemuiUid:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mContext:Landroid/app/Activity;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_default_volume_type"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_5

    move v1, v2

    :cond_5
    return v1

    :cond_6
    return v0
.end method

.method public isResume()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->isResume:Z

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->isMediaVolume()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    iget v1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mMediaMax:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    iget v1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mRingMax:I

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_1

    return v3

    :cond_1
    const/16 v2, 0x18

    const/16 v4, 0x400

    const/4 v5, 0x1

    if-eq p1, v2, :cond_5

    const/16 v1, 0x19

    if-eq p1, v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->isMediaVolume()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mMediaPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setVolumeUp(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mRingOrNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setVolumeUp(Z)V

    :goto_1
    if-gtz p2, :cond_4

    return v5

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    sub-int/2addr p2, v5

    invoke-virtual {p0, v0, p2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return v5

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->isMediaVolume()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mMediaPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p1, v5}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setVolumeUp(Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mRingOrNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p1, v5}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setVolumeUp(Z)V

    :goto_2
    if-lt p2, v1, :cond_7

    return v5

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->mAudioManager:Landroid/media/AudioManager;

    add-int/2addr p2, v5

    invoke-virtual {p0, v0, p2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return v5
.end method

.method public setResume(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->isResume:Z

    return-void
.end method
