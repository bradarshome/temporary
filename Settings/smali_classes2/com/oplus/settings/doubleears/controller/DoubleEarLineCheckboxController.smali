.class public Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final DOUBLE_EARPHONE_MEDIA_LINE:Ljava/lang/String; = "double_earphone_headset"


# instance fields
.field private final mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;

.field private final mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;

    iput-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "double_earphone_headset"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initCheckState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->initCheckState(Z)V

    :cond_0
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x2

    invoke-interface {p0, p2, p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->onMediaCheckChange(IZ)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isHeadSetDevice(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->initCheckState(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->setCheckedByCode(Z)V

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
