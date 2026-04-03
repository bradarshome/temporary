.class final Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SuperVolumeContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;


# direct methods
.method private constructor <init>(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;->this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;Lcom/android/settings/notification/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;-><init>(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;->this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    iget-object v0, p1, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->isShowSuperVolume()Z

    move-result p1

    iget-object v0, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;->this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    iget-object v0, v0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->isVolumePercentageShow()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;->this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    iget-object v0, v0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setVolumePercentage(Z)V

    iget-object p1, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;->this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    invoke-static {p1}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->access$000(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "super_volume_tips"

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {p1, v0, v1, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;->this$0:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->access$100(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1, v2}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_1
    return-void
.end method
