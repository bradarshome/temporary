.class public abstract Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"


# static fields
.field protected static final ORDER_CATEGORY_APP_DATA:I = 0xb

.field protected static final ORDER_CATEGORY_CLEAN:I = 0xa

.field protected static final ORDER_CATEGORY_LOCK:I = 0x11

.field protected static final ORDER_CATEGORY_MEDIA_DETAIL:I = 0xd

.field protected static final ORDER_CATEGORY_SDCARD:I = 0x13

.field protected static final ORDER_CATEGORY_SEPARATOR:I = 0xc

.field protected static final ORDER_CATEGORY_TRANSFER:I = 0x12

.field protected static final ORDER_PREFERENCE_FORMAT_SETTINGS:I = 0x1e

.field protected static final ORDER_PREFERENCE_MOUNT_TOGGLE_SETTINGS:I = 0x1f


# instance fields
.field protected mFragment:Lcom/android/settings/SettingsPreferenceFragment;

.field protected mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field protected mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method public constructor <init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
