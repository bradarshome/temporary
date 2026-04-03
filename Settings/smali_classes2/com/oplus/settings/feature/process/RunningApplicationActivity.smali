.class public Lcom/oplus/settings/feature/process/RunningApplicationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/oplus/settings/feature/process/RunningApplicationsModel$OnLoadCompletedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;
    }
.end annotation


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mAppFeature:Z

.field private mCleanupSwitch:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mEndAll:Landroid/widget/ImageView;

.field private mLoadingView:Landroid/view/View;

.field private mMyFragmentPagerAdapter:Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;

.field private mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

.field private mState:Z

.field private mSystem:Lcom/oplus/settings/feature/process/RunningApplications;

.field private mTabTitles:[Ljava/lang/String;

.field private mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private mThird:Lcom/oplus/settings/feature/process/RunningApplications;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAppFeature:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mState:Z

    const-string v0, "UltimateCleanup"

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mCleanupSwitch:Ljava/lang/String;

    return-void
.end method

.method private getCleanupSwitch()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mCleanupSwitch:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mState:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mState:Z

    :goto_0
    iget-boolean p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mState:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private initToolBarView()V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v1, Lcom/android/settings/R$string;->running_applications_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    return-void
.end method

.method public static synthetic k(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->lambda$showClearAllDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/process/RunningApplicationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->lambda$showClearAllDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$showClearAllDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->clearAllApps()V

    return-void
.end method

.method private static synthetic lambda$showClearAllDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mCleanupSwitch:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabTitles:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->showClearAllDialog()V

    return-void
.end method

.method private setPaddingTop(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->preference_header_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/support/tablayout/R$dimen;->tablayout_small_layout_height:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private showClearAllDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->running_applications_end_all_dialog_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->running_applications_end_all_dialog_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->running_applications_end_all:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/process/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/process/a;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->dlg_cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/process/b;

    invoke-direct {v2}, Lcom/oplus/settings/feature/process/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public hideLoadingView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mLoadingView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onChangeTab(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onCompleted(Lcom/oplus/settings/feature/process/RunningApplications$UnionData;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mThird:Lcom/oplus/settings/feature/process/RunningApplications;

    iget-object v1, p1, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;->thirdItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/process/RunningApplications;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mSystem:Lcom/oplus/settings/feature/process/RunningApplications;

    iget-object p1, p1, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;->systemItems:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/process/RunningApplications;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mMyFragmentPagerAdapter:Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->hideLoadingView()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$layout;->running_applications_main:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget p1, Lcom/android/settings/R$id;->loading_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$array;->running_applications_tabs:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabTitles:[Ljava/lang/String;

    sget p1, Lcom/android/settings/R$id;->oplus_running_applications:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v0, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHasUltimateCleanupFeature()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAppFeature:Z

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->layout_effect:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mLoadingView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->setPaddingTop(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->initToolBarView()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/process/RunningApplications;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mThird:Lcom/oplus/settings/feature/process/RunningApplications;

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/process/RunningApplications;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mSystem:Lcom/oplus/settings/feature/process/RunningApplications;

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mThird:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-static {p0}, Landroid/freeze/FreezeManager;->isFreezeSupport(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/process/RunningApplications;->setFreezeSupport(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mThird:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mSystem:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    sget v0, Lcom/android/settings/R$id;->end_all:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mEndAll:Landroid/widget/ImageView;

    new-instance v1, Lcom/oplus/settings/feature/process/RunningApplicationActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity$2;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->specific_application:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->getCleanupSwitch()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    new-instance v1, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v0, Lcom/android/settings/R$id;->tab_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

    sget v0, Lcom/android/settings/R$id;->pager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mMyFragmentPagerAdapter:Lcom/oplus/settings/feature/process/RunningApplicationActivity$MyFragmentPagerAdapter;

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mTabView:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->onChangeTab(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$menu;->running_applications_menu:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onForceStopClick(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->onForceStopClick(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    sget v1, Lcom/android/settings/R$id;->running_application_more:I

    if-ne v0, v1, :cond_1

    new-instance p1, Lcom/android/settings/core/SubSettingLauncher;

    invoke-direct {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p0, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->running_applications_info:I

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->showLoadingView()V

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->refreshData()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->mLoadingView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
