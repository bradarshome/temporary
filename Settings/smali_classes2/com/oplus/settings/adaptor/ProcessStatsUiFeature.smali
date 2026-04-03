.class public Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_APP_PROCESS_STATUS_UI"
    keyValue = "app_process_status_ui"
.end annotation


# static fields
.field private static final KEY_APP_LIST:Ljava/lang/String; = "app_list"

.field private static final KEY_AVERAGE_HEAD:Ljava/lang/String; = "average_head"


# instance fields
.field private averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

.field private mAppListGroup:Landroidx/preference/PreferenceGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->lambda$refreshUIAsyn$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsUi;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->lambda$displayPreference$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsUi;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->lambda$refreshUIAsyn$3(Lcom/android/settings/applications/ProcessStatsUi;IZ)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->lambda$displayPreference$1(Lcom/android/settings/applications/ProcessStatsUi;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsUi;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    invoke-virtual {p0, p5, p2}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsUi;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$1(Lcom/android/settings/applications/ProcessStatsUi;Landroid/view/View;)V
    .locals 4

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsUi;->getDurationLabels()[I

    move-result-object v0

    array-length v0, v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsUi;->getDurationLabels()[I

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p1}, Lcom/android/settings/applications/ProcessStatsUi;->getDurationLabels()[I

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

    new-instance p2, Lm0/f;

    invoke-direct {p2, p0, v0, p1}, Lm0/f;-><init>(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsUi;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->getmTimeChoiseText()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$refreshUIAsyn$2(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->mAppListGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->mAppListGroup:Landroidx/preference/PreferenceGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->setOrderingAsAdded(Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/applications/OplusProcessStatsPreference;

    iget-object v1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->mAppListGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshUIAsyn$3(Lcom/android/settings/applications/ProcessStatsUi;IZ)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsUi;->getmPm()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsUi;->getDurations()[J

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsUi;->getStatsManager()Lcom/android/settings/applications/ProcStatsData;

    move-result-object v1

    aget-wide v2, v0, p2

    invoke-virtual {v1, v2, v3}, Lcom/android/settings/applications/ProcStatsData;->setDuration(J)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v1}, Lcom/android/settings/applications/ProcStatsData;->getMemInfo()Lcom/android/settings/applications/ProcStatsData$MemInfo;

    move-result-object v12

    invoke-virtual {v1}, Lcom/android/settings/applications/ProcStatsData;->getEntries()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/applications/ProcStatsPackageEntry;

    invoke-virtual {v3}, Lcom/android/settings/applications/ProcStatsPackageEntry;->updateMetrics()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsUi;->getsMaxPackageEntryCompare()Ljava/util/Comparator;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/settings/applications/ProcessStatsUi;->getsPackageEntryCompare()Ljava/util/Comparator;

    move-result-object v0

    :goto_1
    invoke-static {v13, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p3, :cond_2

    iget-wide v2, v12, Lcom/android/settings/applications/ProcStatsData$MemInfo;->realTotalRam:D

    :goto_2
    move-wide v14, v2

    goto :goto_3

    :cond_2
    iget-wide v2, v12, Lcom/android/settings/applications/ProcStatsData$MemInfo;->usedWeight:D

    iget-wide v4, v12, Lcom/android/settings/applications/ProcStatsData$MemInfo;->weightToRam:D

    mul-double/2addr v2, v4

    goto :goto_2

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/settings/applications/ProcStatsPackageEntry;

    new-instance v8, Lcom/oplus/settings/applications/OplusProcessStatsPreference;

    invoke-direct {v8, v11}, Lcom/oplus/settings/applications/OplusProcessStatsPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11, v10}, Lcom/android/settings/applications/ProcStatsPackageEntry;->retrieveUiData(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iget-wide v5, v12, Lcom/android/settings/applications/ProcStatsData$MemInfo;->weightToRam:D

    iget-wide v3, v12, Lcom/android/settings/applications/ProcStatsData$MemInfo;->totalScale:D

    xor-int/lit8 v16, p3, 0x1

    move-object v0, v8

    move-object v2, v10

    move-wide/from16 v17, v3

    move-wide v3, v14

    move-object/from16 v19, v10

    move-object/from16 p2, v11

    move v10, v7

    move-object v11, v8

    move-wide/from16 v7, v17

    move-object/from16 v17, v12

    move-object v12, v9

    move/from16 v9, v16

    invoke-virtual/range {v0 .. v9}, Lcom/oplus/settings/applications/OplusProcessStatsPreference;->setInfo(Lcom/android/settings/applications/ProcStatsPackageEntry;Landroid/content/pm/PackageManager;DDDZ)V

    invoke-virtual {v11, v10}, Landroidx/preference/Preference;->setOrder(I)V

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v10, 0x1

    move-object/from16 v11, p2

    move-object v9, v12

    move-object/from16 v12, v17

    move-object/from16 v10, v19

    goto :goto_4

    :cond_3
    move-object v12, v9

    new-instance v0, Lm0/g;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v12}, Lm0/g;-><init>(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Ljava/util/List;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsUi;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "app_list"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->mAppListGroup:Landroidx/preference/PreferenceGroup;

    const-string v0, "average_head"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    iput-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->setTimeChoiseEnable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsUi;->getDurationLabels()[I

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsUi;->getDurationIndex()I

    move-result v2

    aget v0, v0, v2

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->setTimeChoiseText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    const/16 v0, -0x64

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object p1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    new-instance v0, Lm0/h;

    invoke-direct {v0, p0, p2}, Lm0/h;-><init>(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->setTimeChoiseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1, p2}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsUi;)V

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
    sget p0, Lcom/android/settings/R$xml;->process_stats_ui_oplus:I

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;Lcom/android/settings/applications/ProcessStatsUi;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/applications/OplusProcessStatsPreference;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsUi;->getStatsManager()Lcom/android/settings/applications/ProcStatsData;

    move-result-object v0

    check-cast p1, Lcom/oplus/settings/applications/OplusProcessStatsPreference;

    invoke-virtual {v0}, Lcom/android/settings/applications/ProcStatsData;->getMemInfo()Lcom/android/settings/applications/ProcStatsData$MemInfo;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lcom/android/settings/SettingsActivity;

    invoke-virtual {p1}, Lcom/oplus/settings/applications/OplusProcessStatsPreference;->getEntry()Lcom/android/settings/applications/ProcStatsPackageEntry;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, v1}, Lcom/android/settings/applications/ProcessStatsBase;->launchMemoryDetail(Lcom/android/settings/SettingsActivity;Lcom/android/settings/applications/ProcStatsData$MemInfo;Lcom/android/settings/applications/ProcStatsPackageEntry;Z)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsUi;)V
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsUi;->ismShowMax()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    invoke-virtual {p2}, Lcom/android/settings/applications/ProcessStatsUi;->getDurationLabels()[I

    move-result-object v2

    aget v2, v2, p1

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->setTimeChoiseText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->averageMemoryPreference:Lcom/oplus/settings/widget/preference/AverageMemoryPreference;

    if-eqz v0, :cond_1

    sget v2, Lcom/android/settings/R$string;->maximum_memory_use:I

    goto :goto_0

    :cond_1
    sget v2, Lcom/android/settings/R$string;->average_memory_use:I

    :goto_0
    invoke-virtual {v1, v2}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->setLabelTextId(I)V

    invoke-virtual {p2, p1}, Lcom/android/settings/applications/ProcessStatsUi;->setDurationIndex(I)V

    new-instance v1, Lm0/i;

    invoke-direct {v1, p0, p2, p1, v0}, Lm0/i;-><init>(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;IZ)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public refreshUi(Lcom/android/settings/applications/ProcessStatsUi;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsUi;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    return p0
.end method
