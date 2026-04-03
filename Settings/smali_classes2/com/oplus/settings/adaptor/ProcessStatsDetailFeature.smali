.class public Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_APP_PROCESS_STATUS_FEATRUE"
    keyValue = "app_process_stats_detail"
.end annotation


# static fields
.field private static final KEY_FORCE_STOP:Ljava/lang/String; = "force_stop"

.field private static final KEY_ICON_NAME:Ljava/lang/String; = "app_icon_name"

.field private static final KEY_PROCS:Ljava/lang/String; = "processes"


# instance fields
.field private mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

.field private mHeadPreference:Landroidx/preference/Preference;

.field private mProcGroup:Landroidx/preference/PreferenceCategory;

.field private mScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;Lcom/android/settings/applications/ProcessStatsDetail;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->lambda$createDetails$0(Lcom/android/settings/applications/ProcessStatsDetail;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$createDetails$0(Lcom/android/settings/applications/ProcessStatsDetail;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->myKillProcesses()V

    iget-object p0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;->setEnable(Z)V

    return-void
.end method


# virtual methods
.method public checkForceStop(Lcom/android/settings/applications/ProcessStatsDetail;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmDpm()Landroid/app/admin/DevicePolicyManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmApp()Lcom/android/settings/applications/ProcStatsPackageEntry;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmPm()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v3, v2, Lcom/android/settings/applications/ProcStatsPackageEntry;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/applications/ProcStatsEntry;

    iget v3, v3, Lcom/android/settings/applications/ProcStatsEntry;->mUid:I

    const/16 v4, 0x2710

    if-lt v3, v4, :cond_8

    iget-object v3, v2, Lcom/android/settings/applications/ProcStatsPackageEntry;->mPackage:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isAppDisallowForceStop(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, v2, Lcom/android/settings/applications/ProcStatsPackageEntry;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v3, v5, :cond_6

    iget-object v5, v2, Lcom/android/settings/applications/ProcStatsPackageEntry;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/applications/ProcStatsEntry;

    move v7, v1

    :goto_1
    iget-object v8, v5, Lcom/android/settings/applications/ProcStatsEntry;->mPackages:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget-object v8, v5, Lcom/android/settings/applications/ProcStatsEntry;->mPackages:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/app/admin/DevicePolicyManager;->packageHasActiveAdmins(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isAppDisallowForceStop(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {p1, v8, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v9, 0x200000

    and-int/2addr v8, v9

    if-nez v8, :cond_3

    move v4, v6

    :catch_0
    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;->setEnable(Z)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    invoke-virtual {p1, v6}, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;->setEnable(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;->setEnable(Z)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public createDetails(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsDetail;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "processes"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mProcGroup:Landroidx/preference/PreferenceCategory;

    const-string v0, "force_stop"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    iput-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;->setEnable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mForceStopButtonPreference:Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;

    new-instance v0, Lm0/e;

    invoke-direct {v0, p0, p2}, Lm0/e;-><init>(Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;Lcom/android/settings/applications/ProcessStatsDetail;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/ForceStopButtonPreference;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public fillProcessesSection(Lcom/android/settings/applications/ProcessStatsDetail;)Z
    .locals 14

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmApp()Lcom/android/settings/applications/ProcStatsPackageEntry;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mProcGroup:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->removeAll()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_0
    iget-object v5, v0, Lcom/android/settings/applications/ProcStatsPackageEntry;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, v0, Lcom/android/settings/applications/ProcStatsPackageEntry;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/applications/ProcStatsEntry;

    iget-object v6, v5, Lcom/android/settings/applications/ProcStatsEntry;->mPackage:Ljava/lang/String;

    const-string/jumbo v7, "os"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/android/settings/applications/ProcStatsEntry;->mName:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/settings/applications/ProcStatsEntry;->mLabel:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/android/settings/applications/ProcStatsPackageEntry;->mUiLabel:Ljava/lang/String;

    invoke-virtual {p1, v6, v5}, Lcom/android/settings/applications/ProcessStatsDetail;->getMyProcessName(Ljava/lang/String;Lcom/android/settings/applications/ProcStatsEntry;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/android/settings/applications/ProcStatsEntry;->mLabel:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getsEntryCompare()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v0, v1

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/applications/ProcStatsEntry;

    new-instance v5, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {v5, v2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowNormalColor(Z)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v4, Lcom/android/settings/applications/ProcStatsEntry;->mLabel:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-wide v6, v4, Lcom/android/settings/applications/ProcStatsEntry;->mRunDuration:J

    iget-wide v8, v4, Lcom/android/settings/applications/ProcStatsEntry;->mBgDuration:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v8, v4, Lcom/android/settings/applications/ProcStatsEntry;->mRunWeight:D

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmWeightToRam()D

    move-result-wide v10

    mul-double/2addr v8, v10

    double-to-long v8, v8

    iget-wide v10, v4, Lcom/android/settings/applications/ProcStatsEntry;->mBgWeight:D

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmWeightToRam()D

    move-result-wide v12

    mul-double/2addr v10, v12

    double-to-long v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    long-to-float v6, v6

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsDetail;->getmTotalTime()J

    move-result-wide v7

    long-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6, v2}, Lcom/android/settings/applications/ProcStatsPackageEntry;->getFrequency(FLandroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    sget v7, Lcom/android/settings/R$string;->memory_use_running_format:I

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mProcGroup:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mScreen:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mProcGroup:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mProcGroup:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public getUserSettingsXml(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/XmlRes;
    .end annotation

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->app_memory_settings_oplus:I

    return p0
.end method

.method public onViewCreate(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsDetail;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsDetail;->getmApp()Lcom/android/settings/applications/ProcStatsPackageEntry;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "app_icon_name"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mHeadPreference:Landroidx/preference/Preference;

    iget-object v2, v0, Lcom/android/settings/applications/ProcStatsPackageEntry;->mUiTargetApp:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {p2}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object p2

    iget-object v1, v0, Lcom/android/settings/applications/ProcStatsPackageEntry;->mUiTargetApp:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p2, v1}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->mHeadPreference:Landroidx/preference/Preference;

    iget-object p2, v0, Lcom/android/settings/applications/ProcStatsPackageEntry;->mUiLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method
