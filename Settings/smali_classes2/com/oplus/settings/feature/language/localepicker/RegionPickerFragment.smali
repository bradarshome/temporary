.class public Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;
.super Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker<",
        "Lcom/oplus/settings/feature/language/region/RegionInfo;",
        ">;",
        "Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;"
    }
.end annotation


# static fields
.field public static final EXTRA_REGION_PICKED:Ljava/lang/String; = "extra_region_picked"

.field public static final EXTRA_WIZARD_RUN:Ljava/lang/String; = "extra_wizard_run"

.field private static final START_FRAGMENT_DELAY:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "RegionPickerFragment"


# instance fields
.field private mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

.field private mEmptyTextView:Landroid/widget/TextView;

.field private mHostActivity:Landroid/app/Activity;

.field private mIsWizardRun:Z

.field private mMainHandler:Landroid/os/Handler;

.field private final mRegionListVisible:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRegionLoadTask:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;

.field private mRootView:Landroid/view/View;

.field private mShouldCheckRegion:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mRegionListVisible:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mShouldCheckRegion:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;Lcom/oplus/settings/feature/language/region/RegionInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->lambda$createRecyclerAdapter$0(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mEmptyTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mRegionListVisible:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mShouldCheckRegion:Z

    return-void
.end method

.method private initWizardView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_wizard_run"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mHostActivity:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$layout;->empty:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mAdapterWrapper:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private synthetic lambda$createRecyclerAdapter$0(Lcom/oplus/settings/feature/language/region/RegionInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->handleListItemClick(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    return-void
.end method

.method private updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz v0, :cond_1

    const-string p1, "RegionPickerFragment"

    const-string/jumbo p2, "updateContentIndentation mIsWizardRun"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$id;->list_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private updateContentIndentationRecyclerview(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mHostActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createRecyclerAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/m;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/m;-><init>(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->setOnItemClickListener(Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter$OnItemClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setIsWizard(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setRegionSearchMode(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setRegionInfoHost(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mAdapter:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    return-object p0
.end method

.method public createSearchFeature()Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;-><init>(Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->setWizard(Z)V

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$layout;->wizard_region_picker_list_content:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$layout;->region_list_content_layout:I

    :goto_0
    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x54b

    return p0
.end method

.method public handleListItemClick(Lcom/oplus/settings/feature/language/region/RegionInfo;)V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mShouldCheckRegion:Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/wizard/WizardRegionPicker;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/wizard/WizardRegionPicker;->setNextEnable(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mAdapterWrapper:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz v0, :cond_2

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-static {p1, v0, v3}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->regionChanged(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;Z)V

    goto :goto_0

    :cond_2
    move v1, v2

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-nez v0, :cond_5

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    .line 11
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v3, "extra_region_picked"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    .line 13
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    :cond_3
    instance-of v1, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v1, :cond_4

    .line 15
    move-object v1, v0

    check-cast v1, Lcom/oplus/settings/OplusSubSettings;

    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    .line 17
    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    .line 18
    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mMainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/oplus/settings/feature/language/localepicker/l;

    invoke-direct {v4, v1}, Lcom/oplus/settings/feature/language/localepicker/l;-><init>(Lcom/oplus/settings/OplusSubSettings;)V

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 20
    :goto_1
    invoke-virtual {v0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    :cond_5
    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->saveRecentRecord(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    .line 22
    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->saveRegionSelection(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    if-eqz p1, :cond_6

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 24
    instance-of p0, p0, Lcom/oplus/settings/wizard/WizardRegionPicker;

    if-nez p0, :cond_6

    .line 25
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setFontByRegion(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic handleListItemClick(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->handleListItemClick(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    return-void
.end method

.method public isWizardRun()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedFragment;->onAttach(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAttach mIsWizardRun: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hashCode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "RegionPickerFragment"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigurationChanged mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "RegionPickerFragment"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mRootView:Landroid/view/View;

    const-string v0, "RegionPickerFragment#onConfigurationChanged"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "RegionPickerFragment#recyclerView onConfigurationChanged"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->updateContentIndentationRecyclerview(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra_wizard_run"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "RegionPickerFragment"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mHostActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateView mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", savedInstanceState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RegionPickerFragment"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->initToolbarLayout(Landroid/app/Activity;Landroid/view/View;Z)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDestroy mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "RegionPickerFragment"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDestroyView mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "RegionPickerFragment"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDetach mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RegionPickerFragment"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mRegionLoadTask:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mRootView:Landroid/view/View;

    const-string v0, "RegionPickerFragment#onViewCreated"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V

    const-string v0, "RegionPickerFragment#recyclerView onViewCreated"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->updateContentIndentationRecyclerview(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewCreated mIsWizardRun: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RegionPickerFragment"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->initWizardView()V

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;-><init>(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;Lcom/oplus/settings/feature/language/localepicker/n;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mRegionLoadTask:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mIsWizardRun:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of v0, p2, Lcom/oplus/settings/wizard/WizardRegionPicker;

    if-eqz v0, :cond_1

    invoke-static {p2, p1, v3}, Lcom/oplus/settings/utils/SettingsUtils;->initToolbarLayout(Landroid/app/Activity;Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_2
    sget p2, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->phone_region:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    const p2, 0x1020004

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mEmptyTextView:Landroid/widget/TextView;

    sget p0, Lcom/android/settings/R$string;->settings_license_activity_loading:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public shouldCheckRegion()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->mShouldCheckRegion:Z

    return p0
.end method
