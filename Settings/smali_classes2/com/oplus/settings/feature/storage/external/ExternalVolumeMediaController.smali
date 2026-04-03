.class public Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;
.super Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ExternalVolumeMediaController"


# instance fields
.field private mIsUsbDevice:Z

.field private mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;


# direct methods
.method public constructor <init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;)V

    iput-boolean p3, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mIsUsbDevice:Z

    return-void
.end method

.method private ensureDetailPreference()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    sget v1, Lcom/android/settings/R$layout;->preference_category_layout_without_shadow:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v0, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mIsUsbDevice:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;-><init>(Landroidx/preference/PreferenceFragmentCompat;Landroid/os/storage/VolumeInfo;Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOtherPreClickable(Ljava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->ensureDetailPreference()V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setOtherPreClickable(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;Z)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOtherPreClickable(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public updateMediaPreferences(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mIsUsbDevice:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    iget-wide v1, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    iget-wide v3, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOTGStorageSize(JJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    iget-object v1, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    const/4 v2, 0x0

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setPictureStorageSize(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    iget-object v1, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    const/4 v2, 0x1

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setMusicStorageSize(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    iget-object v1, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    const/4 v2, 0x2

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setVideoStorageSize(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    iget-wide v1, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->setOtherStorageSize(J)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->mMediaPreferenceCategory:Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/preferences/MediaDetailPreferenceCategory;->updatePreference()V

    return-void
.end method
