.class public abstract Lcom/oplus/settings/feature/appmanager/ManageAppFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;,
        Lcom/oplus/settings/feature/appmanager/ManageAppFeature$MessageHandle;
    }
.end annotation


# static fields
.field private static final ALPHA_1:F = 1.0f

.field private static final DELAY_TIME:I = 0xc8

.field private static final MSG_SHOW_EMPTY_VIEW:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "ManageAppFeature"

.field private static final WHITESPACE_CHARACTERS:Ljava/lang/String; = "^\\s+"


# instance fields
.field private mAppIconCache:Lcom/oplus/settings/feature/appmanager/AppIconCache;

.field private mBackToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

.field private mDefaultComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field private mHandler:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$MessageHandle;

.field private mHasAccountAndroidTestEnterprise:Z

.field private mIsCancelToolBar:Z

.field protected mIsPersonOnly:Z

.field private mIsRebuildCompleted:Z

.field protected mIsWorkOnly:Z

.field private mMainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private final mManageApplicationRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/settings/applications/manageapplications/ManageApplications;",
            ">;"
        }
    .end annotation
.end field

.field private mMenu:Landroid/view/Menu;

.field protected mProfileSearchMenu:Landroid/view/MenuItem;

.field protected mProfileSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field protected mRootView:Landroid/view/View;

.field private mShowEmptyTask:Ljava/lang/Runnable;

.field private mShowSystemMenu:Landroid/view/MenuItem;

.field private mSwitchChangeListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

.field private mSwitchValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mHasAccountAndroidTestEnterprise:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsCancelToolBar:Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchChangeListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mManageApplicationRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$MessageHandle;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$MessageHandle;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mHandler:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$MessageHandle;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsWorkOnly:Z

    iput-boolean p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsPersonOnly:Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$getDisableSummaryText$3(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$showDisableAuthorization$9(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$initProfileTabSearch$2(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void
.end method

.method private cancelToolBarAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchMenu:Landroid/view/MenuItem;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsCancelToolBar:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-virtual {v0, v2, v3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsCancelToolBar:Z

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$showDisableAuthorization$10(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method private doCheckAction(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/coui/appcompat/couiswitch/COUISwitch;IZ)V
    .locals 3

    const-string v0, "ManageAppFeature"

    const/16 v1, 0x8

    if-eqz p5, :cond_0

    iget v2, p1, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, p1, v2, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->showDisableAuthorization(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "disablePermControl showDisableAuthorization success..."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->showEnhancedConfirmation(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "showEnhancedConfirmation success..."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    xor-int/lit8 p4, p5, 0x1

    invoke-virtual {p3, p4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {p3, p0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p1, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p0

    iget-object p1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string p3, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {p0, p3, p2, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p5, :cond_4

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchChangeListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    invoke-static {p1, p2, v2, p4, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->show(Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZILcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, p2, p1, p4}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->setCanInstallApps(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZI)V

    :goto_0
    invoke-direct {p0, p4}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->notifyRecyclerItemChanged(I)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$imeActionSearchToHideInputMethod$11(Landroid/app/Activity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/android/settings/applications/manageapplications/ManageApplications;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$getRecyclerViewAdapter$0(Lcom/android/settings/applications/manageapplications/ManageApplications;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$isDisableSwitch$6(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getApplicationListLabel()I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget v0, Lcom/android/settings/R$string;->applications_manager:I

    return v0
.end method

.method public static getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getInstance(Landroid/app/Application;)Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object v0

    return-object v0
.end method

.method private getDisableSummaryText(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    new-instance p0, Lcom/oplus/settings/feature/appmanager/n;

    invoke-direct {p0, p1, p4, p2}, Lcom/oplus/settings/feature/appmanager/n;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/o;

    invoke-direct {v0, p3, p1, p2, p4}, Lcom/oplus/settings/feature/appmanager/o;-><init>(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getToolbar(Landroidx/appcompat/app/AppCompatActivity;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/android/settings/R$id;->content_frame:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    sget v2, Lcom/android/settings/R$id;->main_content:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    instance-of v3, v2, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    :cond_2
    instance-of v2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$isDisableSwitch$7(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$getDisableSummaryText$4(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V

    return-void
.end method

.method private initAccountIsAndroidTestEnterprise(Landroid/content/Context;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    const-string v5, "Android Enterprise"

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "device_policy"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerNameOnAnyUser()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDpm.getDeviceOwnerNameOnAnyUser()==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManageAppFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "Test DPC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mHasAccountAndroidTestEnterprise:Z

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private isDisableSwitch(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)Z
    .locals 9

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v3, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-static {p1, v3, v2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v2, "ManageAppFeature"

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isDisableSwitch disablePermControl isUserChanged pkgName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    iget-object v4, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v3, v5, v4}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/appmanager/y;

    invoke-direct {v0, p1, p3}, Lcom/oplus/settings/feature/appmanager/y;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    new-instance v8, Lcom/oplus/settings/feature/appmanager/z;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/appmanager/z;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V

    invoke-static {v0, v8}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "disablePermControl status pkgName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",uid = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private isEcmRestricted(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/privacy/AppPermissionJumpPreferenceController;->isPermissionMonitorEnable()Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const-string p0, "ManageAppFeature"

    const-string p1, "isEcmRestricted return false"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object p0, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    const/16 v0, 0x3e7

    if-ne p0, v0, :cond_1

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string p3, "android:request_install_packages"

    invoke-static {p1, p0, p3}, Lcom/oplus/settings/utils/SettingsUtils;->isEcmRestricted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2
.end method

.method public static synthetic j(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$showEmptyDelay$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$updateColorSwitch$5(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->lambda$isDisableSwitch$8(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILjava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic lambda$getDisableSummaryText$3(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-wide v2, v0, Landroid/content/pm/ApplicationInfo;->longVersionCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0, v1, p2, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getDisableSummaryText$4(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V
    .locals 1

    instance-of v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    sget v0, Lcom/android/settings/R$string;->special_access_disable_summary:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    iget-object p1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$getRecyclerViewAdapter$0(Lcom/android/settings/applications/manageapplications/ManageApplications;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private static synthetic lambda$imeActionSearchToHideInputMethod$11(Landroid/app/Activity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$initProfileTabSearch$2(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    return-void
.end method

.method private static synthetic lambda$isDisableSwitch$6(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-wide v2, v0, Landroid/content/pm/ApplicationInfo;->longVersionCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-static {p0, v1, v2, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$isDisableSwitch$7(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V
    .locals 6

    sget v0, Lcom/android/settings/R$id;->app_switch:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "ManageAppFeature"

    const-string p1, "isDisableSwitch: manageApplication is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->doCheckAction(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/coui/appcompat/couiswitch/COUISwitch;IZ)V

    return-void
.end method

.method private synthetic lambda$isDisableSwitch$8(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILjava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemColor(Landroid/content/Context;Z)V

    new-instance p2, Lcom/oplus/settings/feature/appmanager/u;

    invoke-direct {p2, p0, p3, p4}, Lcom/oplus/settings/feature/appmanager/u;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0, p0}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->updateSwitch(Landroid/view/View$OnClickListener;ZZ)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    iget-object p1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string p4, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {p0, p4, p2, p1, p3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private static synthetic lambda$showDisableAuthorization$10(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;

    invoke-direct {v0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;-><init>()V

    sget v1, Lcom/android/settings/R$string;->applications_unknown_source:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;->setPermissionInfo(Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/fragment/app/Fragment;)Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "dialog"

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string v0, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private static synthetic lambda$showDisableAuthorization$9(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-wide v2, v0, Landroid/content/pm/ApplicationInfo;->longVersionCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-static {p0, v1, v2, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$showEmptyDelay$1(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateColorSwitch$5(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ILandroid/view/View;)V
    .locals 6

    sget v0, Lcom/android/settings/R$id;->app_switch:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "updateSwitch: manageApplication is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->doCheckAction(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/coui/appcompat/couiswitch/COUISwitch;IZ)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->notifyRecyclerItemChanged(I)V

    return-void
.end method

.method private notifyRecyclerItemChanged(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->setCanInstallApps(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZI)V

    return-void
.end method

.method private removeLastSearchView(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/coui/appcompat/searchview/COUISearchBar;

    move-object v2, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v0, v1

    :goto_1
    if-ge v0, p0, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private setCanInstallApps(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZI)V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    if-nez v0, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "setCanInstallApps: appOpsManage is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    const/16 v5, 0x42

    invoke-virtual {v0, v5, v2, v1, v4}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p3, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    const-string/jumbo p2, "turn-on"

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "turn-off"

    :goto_1
    const-string p3, "event_tag"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string/jumbo p3, "package_name"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "app_name"

    iget-object p3, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "20012"

    const-string v0, "appstate_install_apps_bridge"

    invoke-static {p2, p3, v0, p0, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    sget-object p0, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string p3, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {p0, p3, p2, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private showDisableAuthorization(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p0, "ManageAppFeature"

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v3, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-static {p2, v3, v2, v1}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showDisableAuthorization disablePermControl isUserChanged pkgName = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v1

    iget-object v2, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance p0, Lcom/oplus/settings/feature/appmanager/p;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/appmanager/p;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    new-instance v1, Lcom/oplus/settings/feature/appmanager/q;

    invoke-direct {v1, p2, p3, p1}, Lcom/oplus/settings/feature/appmanager/q;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disablePermControl status pkgName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;

    invoke-direct {p0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;-><init>()V

    sget v0, Lcom/android/settings/R$string;->applications_unknown_source:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;->setPermissionInfo(Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/fragment/app/Fragment;)Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "dialog"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0

    :cond_5
    :goto_1
    const-string/jumbo p1, "showDisableAuthorization disablePermControl failed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return v0
.end method

.method private showEnhancedConfirmation(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Z)Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/privacy/AppPermissionJumpPreferenceController;->isPermissionMonitorEnable()Z

    move-result p0

    const-string v0, "ManageAppFeature"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "showEnhancedConfirmation return..."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "showEnhancedConfirmation userContext is null..."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    const/16 p3, 0x3e7

    if-ne p1, p3, :cond_2

    invoke-static {p3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string p3, "android:request_install_packages"

    invoke-static {p0, p1, p3}, Lcom/oplus/settings/utils/SettingsUtils;->isEcmRestricted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, p3, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRequiresEnhancedConfirmation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method


# virtual methods
.method public clearShowEmptyTask()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mManageApplicationRef:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/l;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/l;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/m;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/m;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public getChildAdapterRealPosition(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result p0

    sub-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public getDefaultComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mDefaultComparator:Ljava/util/Comparator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$2;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mDefaultComparator:Ljava/util/Comparator;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mDefaultComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public getIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mAppIconCache:Lcom/oplus/settings/feature/appmanager/AppIconCache;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/AppIconCache;->getIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getLayoutResId()I
.end method

.method public getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mManageApplicationRef:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/l;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/l;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/manageapplications/ManageApplications;

    return-object p0
.end method

.method public getRecyclerViewAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mManageApplicationRef:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/l;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/l;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/r;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/r;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/s;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/s;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public getRecyclerViewAdapter(Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 6
    new-instance p0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p0
.end method

.method public getRecyclerViewAdapter(Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 7
    new-instance p0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p0
.end method

.method public hasAccountAndroidTestEnterprise()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mHasAccountAndroidTestEnterprise:Z

    return p0
.end method

.method public imeActionSearchToHideInputMethod(Landroid/widget/EditText;Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/appmanager/t;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/t;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initProfileTabSearch(Landroid/view/Menu;Lcom/android/settings/applications/manageapplications/ManageApplications;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchMenu:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->search_settings:I

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getToolbar(Landroidx/appcompat/app/AppCompatActivity;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->removeLastSearchView(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    if-eqz v1, :cond_0

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    const-string p1, "ManageAppFeature"

    const-string v1, "initProfileTabSearch toolbar==null"

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/appmanager/x;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/appmanager/x;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->imeActionSearchToHideInputMethod(Landroid/widget/EditText;Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$1;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/android/settings/applications/manageapplications/ManageApplications;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method

.method public abstract initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
.end method

.method public isInSearchMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isProfileTabMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsWorkOnly:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsPersonOnly:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public notifyWrapperDataSetChanged()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onBindViewHolder(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;IZLcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V
    .locals 0

    instance-of p0, p2, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x5

    if-ne p6, p0, :cond_4

    move-object p0, p2

    check-cast p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->coui_jump:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x8

    const/4 p6, 0x0

    if-nez p4, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setHasSummary(Z)V

    invoke-static {p1, p5}, Lcom/android/settings/fuelgauge/HighPowerDetail;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p6}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setHasSummary(Z)V

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mRootView:Landroid/view/View;

    const-string/jumbo v1, "onConfigurationChanged"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "onCreate: activity is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/AppIconCache;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/oplus/settings/feature/appmanager/AppIconCache;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mAppIconCache:Lcom/oplus/settings/feature/appmanager/AppIconCache;

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    new-instance v0, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-direct {v0, p2}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mBackToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    instance-of v0, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->registerReceiver()V

    :cond_2
    const-string/jumbo p1, "no_install_unknown_sources"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->initAccountIsAndroidTestEnterprise(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "onCreateOptionsMenu: manageApplication is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/applications/manageapplications/ManageApplications;->isCurrentSpecialAccessType()Z

    move-result v2

    iget v3, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    if-eqz v2, :cond_4

    :cond_1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    :goto_0
    sget v2, Lcom/android/settings/R$menu;->manage_app_menu_with_search:I

    invoke-virtual {p2, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->initProfileTabSearch(Landroid/view/Menu;Lcom/android/settings/applications/manageapplications/ManageApplications;)V

    goto :goto_1

    :cond_3
    sget v2, Lcom/android/settings/R$menu;->manage_app_menu:I

    invoke-virtual {p2, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMenu:Landroid/view/Menu;

    sget p2, Lcom/android/settings/R$id;->show_system:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowSystemMenu:Landroid/view/MenuItem;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsRebuildCompleted:Z

    if-nez p0, :cond_4

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_4
    invoke-virtual {v0}, Lcom/android/settings/applications/manageapplications/ManageApplications;->updateOptionsMenu()V

    return v1
.end method

.method public final onCreateView(Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/utils/SettingsUtils;->updateActionBar(Landroid/app/Activity;Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mRootView:Landroid/view/View;

    const-string/jumbo p2, "onCreateView"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "onCreateView: activity is null or is finishing"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;II)Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;
    .locals 2

    const/16 p0, 0x8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, p0, :cond_1

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->newView(Landroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const/16 p1, 0xe

    if-ne p3, p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    new-instance p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1
.end method

.method public onDestroy(Lcom/oplus/settingslib/applications/ApplicationsState;I)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->unregisterReceiver()V

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->clearExtraInfo()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->clearShowEmptyTask()V

    const/4 p0, 0x4

    if-eq p2, p0, :cond_1

    const/4 p0, 0x6

    if-eq p2, p0, :cond_1

    const/16 p0, 0xb

    if-ne p2, p0, :cond_2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "disablePermControl clearPermissionStatusData listType = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManageAppFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->clearPermissionStatusData()V

    :cond_2
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMenu:Landroid/view/Menu;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowSystemMenu:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getOverflowPopupWindow()Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Landroid/widget/BaseAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->menu_search:I

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mProfileSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->cancelToolBarAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mBackToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    return-void
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsRebuildCompleted:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    const-string v0, "ManageAppFeature"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onRebuildComplete: appEntries is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "onRebuildComplete: manageApplication is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v2, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget v2, v1, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplications:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    iget-object v3, v3, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    check-cast v3, Lcom/android/settings/applications/AppStateInstallAppsBridge;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v3, v4, v0}, Lcom/android/settings/applications/AppStateInstallAppsBridge;->createInstallAppsStateFor(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateInstallAppsBridge$InstallAppsState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/applications/AppStateInstallAppsBridge$InstallAppsState;->canInstallApps()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mBackToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mBackToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    iget-object v2, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mBackToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isInSearchMode()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume: isInSearch: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsRebuildCompleted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsRebuildCompleted:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ManageAppFeature"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsRebuildCompleted:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    instance-of v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget v1, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onResume: mListType: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getFilteredAppEntries(I)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume: appEntries size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplications:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    invoke-virtual {v0, p0}, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->onPreRebuildComplete(Ljava/util/ArrayList;)Z

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object p2

    const-string v0, "ManageAppFeature"

    if-nez p2, :cond_0

    const-string/jumbo p0, "onViewCreated -- manageApplications is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "onViewCreated -- appBarLayout is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez p1, :cond_2

    const-string/jumbo p0, "onViewCreated -- toolbar is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget p0, p2, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-nez p0, :cond_3

    sget p0, Lcom/android/settings/R$string;->applications_manager:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    goto :goto_0

    :cond_3
    const/16 p2, 0x8

    if-ne p0, p2, :cond_4

    sget p0, Lcom/android/settings/R$string;->applications_unknown_source:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public performItemClick(Landroid/view/View;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)Z
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsCancelToolBar:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "performItemClick: manageApplication is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget v1, v2, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    if-eqz p2, :cond_1

    sget v0, Lcom/android/settings/R$id;->app_switch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/lit8 v6, p1, 0x1

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->doCheckAction(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/coui/appcompat/couiswitch/COUISwitch;IZ)V

    :cond_1
    return v0
.end method

.method public preloadIcon(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mAppIconCache:Lcom/oplus/settings/feature/appmanager/AppIconCache;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/AppIconCache;->cacheAsync(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public refreshSearchViewHint(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public setFullRebuildComplete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mIsRebuildCompleted:Z

    return-void
.end method

.method public showEmptyDelay(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/appmanager/v;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/appmanager/v;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mShowEmptyTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final startAppInfoFragment(Ljava/lang/String;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo p1, "startAppInfoFragment: manageApplication is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    sget p0, Lcom/android/settings/R$string;->application_info_label:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v4}, Lcom/android/settings/applications/manageapplications/ManageApplications;->getMetricsCategory()I

    move-result v6

    const-class v0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v6}, Lcom/android/settings/applications/AppInfoBase;->startAppInfoFragment(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;II)V

    return-void
.end method

.method public startSourcesDetailsFragment()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public supportRestoreRecyclerViewPosition()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public updateColorSwitch(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 8

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mSwitchValues:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v5, "ws"

    invoke-static {v4, v5}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomizeAppByTag(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v7, v3

    move v3, v2

    move v2, v7

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isEcmRestricted(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isDisableSwitch(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    move v3, v5

    :goto_0
    instance-of v4, p2, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz v4, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-virtual {v4, p1, v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemColor(Landroid/content/Context;Z)V

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateColorSwitch:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", checked =  "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isRestricted = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ManageAppFeature"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/appmanager/w;

    invoke-direct {p1, p0, p3, v0}, Lcom/oplus/settings/feature/appmanager/w;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V

    invoke-virtual {p2, p1, v3, v1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->updateSwitch(Landroid/view/View$OnClickListener;ZZ)V

    :cond_5
    return-void
.end method

.method public updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$id;->main_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public updateOptionsMenu()V
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ManageAppFeature"

    const-string/jumbo v0, "updateOptionsMenu: manageApplication is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMenu:Landroid/view/Menu;

    if-eqz v1, :cond_4

    sget v2, Lcom/android/settings/R$id;->show_system:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-boolean v2, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mShowSystem:Z

    const/16 v3, 0x33

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget v2, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMenu:Landroid/view/Menu;

    sget v2, Lcom/android/settings/R$id;->hide_system:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-boolean v2, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mShowSystem:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMenu:Landroid/view/Menu;

    sget v2, Lcom/android/settings/R$id;->reset_app_preferences:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mMenu:Landroid/view/Menu;

    sget v1, Lcom/android/settings/R$id;->deny_all:I

    invoke-interface {p0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    iget-boolean v1, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mShowSystem:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/android/settings/applications/manageapplications/ManageApplications;->isCurrentSpecialAccessType()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-interface {p0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    return-void
.end method

.method public updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    const-string v1, "ManageAppFeature"

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateSummaryText manageApplications is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    const-string/jumbo p0, "updateSummaryText is allow not show disable view"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p5, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, p5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p5, p5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1, p2, v0, p5}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p5

    if-eqz p5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateSummaryTextAndColor disablePermControl isUserChanged pkgName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p5

    iget-object v0, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p5, p2, v2, v0}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p5

    if-nez p5, :cond_4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getDisableSummaryText(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "disablePermControl status pkgName = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",uid = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p3, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz p0, :cond_5

    check-cast p3, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    sget p0, Lcom/android/settings/R$string;->special_access_disable_summary:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateUsageColorSwitch(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/AppStateUsageBridge;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomizeVersion(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of p3, p0, Lcom/android/settings/applications/AppStateUsageBridge$UsageState;

    if-eqz p3, :cond_3

    check-cast p0, Lcom/android/settings/applications/AppStateUsageBridge$UsageState;

    iget p3, p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->appOpMode:I

    const/4 v0, 0x0

    if-nez p3, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    iget-boolean p0, p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->staticPermissionGranted:Z

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string/jumbo p3, "u"

    invoke-static {p2, p3}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomizeAppByTag(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    instance-of p0, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setColorSwitchEnabled(Z)V

    :cond_3
    return-void
.end method

.method public updateView(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;I)V
    .locals 0

    const-string p0, "ManageAppFeature"

    if-nez p1, :cond_0

    const-string/jumbo p1, "updateDigitalView context is null..."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "updateDigitalView appEntry is null..."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of p0, p3, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz p0, :cond_2

    check-cast p3, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    iget-object p0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p3, p1, p0, p4}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateView(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V

    :cond_2
    return-void
.end method
