.class public Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_APP_PROCESS_STATUS_SUMMARY"
    keyValue = "app_process_summary"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;
    }
.end annotation


# static fields
.field private static final KEY_APP_LIST:Ljava/lang/String; = "apps_list"

.field private static final KEY_AVERAGY_USED:Ljava/lang/String; = "average_used"

.field private static final KEY_FREE:Ljava/lang/String; = "free"

.field private static final KEY_MAIN_LIST_CATEGORY:Ljava/lang/String; = "main_list_category"

.field private static final KEY_PERFORMANCE:Ljava/lang/String; = "performance"

.field private static final KEY_RAM_EXPAND_KEY:Ljava/lang/String; = "ram_expand_in_develop"

.field private static final KEY_STATUS_HEADER:Ljava/lang/String; = "status_header"

.field private static final KEY_TOTAL_MEMORY:Ljava/lang/String; = "total_memory"

.field private static final TAG:Ljava/lang/String; = "ProcessStatsSummaryFeature"


# instance fields
.field private mAppListPreference:Landroidx/preference/Preference;

.field private mAthenaServiceClient:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

.field private mAverageUsed:Landroidx/preference/Preference;

.field private mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mCurrentExpandRamSize:J

.field private mFree:Landroidx/preference/Preference;

.field private mIsStorageEnough:Z

.field private mIsSupportExpand:Z

.field private mPerformance:Landroidx/preference/Preference;

.field private mRamExpandPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mScreen:Landroidx/preference/PreferenceScreen;

.field private mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

.field private mTotalMemory:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCurrentExpandRamSize:J

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;Landroid/content/Context;Lcom/android/settings/applications/ProcessStatsSummary;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->lambda$refreshUIAsyn$2(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;Landroid/content/Context;Lcom/android/settings/applications/ProcessStatsSummary;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/android/settings/applications/ProcessStatsSummary;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->lambda$displayPreference$1(Lcom/android/settings/applications/ProcessStatsSummary;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsSummary;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->lambda$displayPreference$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsSummary;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/android/settings/applications/ProcessStatsSummary;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->lambda$refreshUIAsyn$3(Lcom/android/settings/applications/ProcessStatsSummary;ILandroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsSummary;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    invoke-virtual {p0, p5, p2}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsSummary;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$1(Lcom/android/settings/applications/ProcessStatsSummary;Landroid/view/View;)V
    .locals 4

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationLabels()[I

    move-result-object v0

    array-length v0, v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationLabels()[I

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationLabels()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    new-instance p2, Lcom/oplus/settings/feature/othersettings/development/p;

    invoke-direct {p2, p0, v0, p1}, Lcom/oplus/settings/feature/othersettings/development/p;-><init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsSummary;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->getmTimeChoiseText()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$refreshUIAsyn$2(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;Landroid/content/Context;Lcom/android/settings/applications/ProcessStatsSummary;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mUsedResult:Landroid/text/format/Formatter$BytesResult;

    iget-object v1, v1, Landroid/text/format/Formatter$BytesResult;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/settings/SummaryPreference;->setAmount(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mUsedResult:Landroid/text/format/Formatter$BytesResult;

    iget-object v1, v1, Landroid/text/format/Formatter$BytesResult;->units:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/settings/SummaryPreference;->setUnits(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    iget v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mUsedRatio:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/settings/SummaryPreference;->setRatios(FFF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mPerformance:Landroidx/preference/Preference;

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mMemString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mTotalMemory:Landroidx/preference/Preference;

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mTotalString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mAverageUsed:Landroidx/preference/Preference;

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mAvgString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mFree:Landroidx/preference/Preference;

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mFreeString:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->bidiWrap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsSupportExpand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mIsSupportExpand:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessStatsSummaryFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mIsSupportExpand:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getCurrentUserId()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mRamExpandPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p1, p1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mExpandRamString:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mRamExpandPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->already_expand_ram:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mRamExpandPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v0, Lcom/android/settings/R$string;->already_close:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mRamExpandPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_0
    invoke-virtual {p3}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationLabels()[I

    move-result-object p1

    invoke-virtual {p3}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationIndex()I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/android/settings/applications/ProcessStatsSummary;->getStatsManager()Lcom/android/settings/applications/ProcStatsData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcStatsData;->getEntries()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mAppListPreference:Landroidx/preference/Preference;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$plurals;->memory_usage_apps_summary:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, v0, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$refreshUIAsyn$3(Lcom/android/settings/applications/ProcessStatsSummary;ILandroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getStatsManager()Lcom/android/settings/applications/ProcStatsData;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurations()[J

    move-result-object v4

    aget-wide v4, v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/android/settings/applications/ProcStatsData;->setDuration(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " positon "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " duration "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurations()[J

    move-result-object v5

    aget-wide v5, v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ProcessStatsSummaryFeature"

    invoke-static {v4, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/settings/applications/ProcStatsData;->getMemInfo()Lcom/android/settings/applications/ProcStatsData$MemInfo;

    move-result-object v1

    iget-wide v3, v1, Lcom/android/settings/applications/ProcStatsData$MemInfo;->realUsedRam:D

    iget-wide v5, v1, Lcom/android/settings/applications/ProcStatsData$MemInfo;->realTotalRam:D

    iget-wide v7, v1, Lcom/android/settings/applications/ProcStatsData$MemInfo;->realFreeRam:D

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    double-to-long v10, v3

    const/4 v12, 0x2

    invoke-static {v9, v10, v11, v12}, Landroid/text/format/Formatter;->formatBytes(Landroid/content/res/Resources;JI)Landroid/text/format/Formatter$BytesResult;

    move-result-object v9

    double-to-long v5, v5

    const-wide/16 v12, 0x400

    div-long/2addr v5, v12

    const/4 v12, 0x1

    invoke-static {v2, v5, v6, v12}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->formatMemoryDisplay(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v2, v5, v6, v14}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->formatMemoryDisplay(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v5

    double-to-long v14, v7

    invoke-static {v2, v14, v15, v12}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v6

    iget-wide v14, v0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCurrentExpandRamSize:J

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/android/settings/R$string;->expand_ram_size:I

    iget-wide v14, v0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCurrentExpandRamSize:J

    invoke-static {v2, v14, v15}, Lcom/oplus/settings/utils/SettingsUtils;->getFormatGbSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v5, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCurrentExpandRamSize:J

    invoke-static {v2, v14, v15}, Lcom/oplus/settings/utils/SettingsUtils;->getFormatGbSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/android/settings/R$array;->ram_states:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsSummary;->getStatsManager()Lcom/android/settings/applications/ProcStatsData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/settings/applications/ProcStatsData;->getMemState()I

    move-result v15

    if-ltz v15, :cond_1

    array-length v2, v14

    sub-int/2addr v2, v12

    if-ge v15, v2, :cond_1

    aget-object v2, v14, v15

    goto :goto_1

    :cond_1
    array-length v2, v14

    sub-int/2addr v2, v12

    aget-object v2, v14, v2

    :goto_1
    add-double/2addr v7, v3

    div-double/2addr v3, v7

    double-to-float v3, v3

    new-instance v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;

    invoke-direct {v4, v0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;-><init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;)V

    iput-object v9, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mUsedResult:Landroid/text/format/Formatter$BytesResult;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mMemString:Ljava/lang/String;

    iput-object v13, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mTotalString:Ljava/lang/String;

    iput-object v6, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mFreeString:Ljava/lang/String;

    iput v3, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mUsedRatio:F

    iget-wide v1, v1, Lcom/android/settings/applications/ProcStatsData$MemInfo;->realTotalRam:D

    double-to-long v1, v1

    invoke-static {v10, v11, v1, v2}, Lcom/android/settingslib/Utils;->formatPercentage(JJ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mAvgString:Ljava/lang/String;

    iput-object v5, v4, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;->mExpandRamString:Ljava/lang/String;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/o;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v4, v3, v2}, Lcom/oplus/settings/feature/othersettings/development/o;-><init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;Landroid/content/Context;Lcom/android/settings/applications/ProcessStatsSummary;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public addSpinnerHeader()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsSummary;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "main_list_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo v0, "status_header"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    const-string/jumbo v0, "performance"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mPerformance:Landroidx/preference/Preference;

    const-string/jumbo v0, "total_memory"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mTotalMemory:Landroidx/preference/Preference;

    const-string v0, "average_used"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mAverageUsed:Landroidx/preference/Preference;

    const-string v0, "free"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mFree:Landroidx/preference/Preference;

    const-string v0, "apps_list"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mAppListPreference:Landroidx/preference/Preference;

    const-string/jumbo v0, "ram_expand_in_develop"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mRamExpandPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->setTimeChoiseEnable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationLabels()[I

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationIndex()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->setTimeChoiseText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/r;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/othersettings/development/r;-><init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/android/settings/applications/ProcessStatsSummary;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->setTimeChoiseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->refreshUi(Lcom/android/settings/applications/ProcessStatsSummary;)Z

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public getPreferenceResId(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->process_stats_summary_change:I

    return p0
.end method

.method public initRamExpand(Landroid/app/Activity;Lcom/android/settings/applications/ProcessStatsSummary;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateCurrentExpandSize: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProcessStatsSummaryFeature"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->setExpandRamSize(I)V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isDataDirectoryEnough()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->setIsStorageEnough(Z)V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isSupportRamExpand()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getCurrentUserId()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateExpandRamSize, mSupportExpand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->setSupportRamExpand(Z)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->refreshUi(Lcom/android/settings/applications/ProcessStatsSummary;)Z

    return-void
.end method

.method public refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsSummary;)V
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/settings/applications/ProcessStatsSummary;->setDurationIndex(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mSummaryPref:Lcom/oplus/settings/widget/preference/OplusSummaryPreference;

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsSummary;->getDurationLabels()[I

    move-result-object v1

    aget v1, v1, p1

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->setTimeChoiseText(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/q;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/oplus/settings/feature/othersettings/development/q;-><init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/android/settings/applications/ProcessStatsSummary;ILandroid/content/Context;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public refreshUi(Lcom/android/settings/applications/ProcessStatsSummary;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsSummary;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public setExpandRamSize(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mCurrentExpandRamSize:J

    return-void
.end method

.method public setIsStorageEnough(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mIsStorageEnough:Z

    return-void
.end method

.method public setSupportRamExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->mIsSupportExpand:Z

    return-void
.end method
