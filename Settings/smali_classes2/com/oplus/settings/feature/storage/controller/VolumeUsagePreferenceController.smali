.class public Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/core/PreferenceControllerMixin;


# static fields
.field public static final USAGE_KEY:Ljava/lang/String; = "pref_usage"


# instance fields
.field private mSummary:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->mSummary:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->setVolumeInfo(Landroid/os/storage/VolumeInfo;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->mSummary:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "pref_usage"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public updateBytes(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->mSummary:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->setUsageBytes(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p3, p4, v1}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sub-long/2addr p3, p1

    sget-boolean p1, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    xor-int/2addr p1, v1

    invoke-static {p0, p3, p4, p1}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    sput-object v0, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sInnerTotal:Ljava/lang/String;

    sput-object p0, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sRemainInner:Ljava/lang/String;

    return-void
.end method

.method public updateCategoryRatioInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->mSummary:Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->setRatioInfos(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public updateSizes(Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;Landroid/os/storage/VolumeInfo;)V
    .locals 6

    invoke-virtual {p2}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;->getPrimaryStorageSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    invoke-virtual {p2}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide p1

    sub-long p1, v0, p1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateBytes(JJ)V

    return-void
.end method
