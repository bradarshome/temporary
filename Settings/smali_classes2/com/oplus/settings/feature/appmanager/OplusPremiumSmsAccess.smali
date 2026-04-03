.class public Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;
.super Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/applications/AppStateBaseBridge$Callback;
.implements Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
.implements Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;
    }
.end annotation


# static fields
.field private static final LIST_STATE_ALL:I = 0x0

.field private static final LIST_STATE_ALLOWED:I = 0x3

.field private static final LIST_STATE_ASK:I = 0x1

.field private static final LIST_STATE_NEVER:I = 0x2

.field private static final PREF_KEY_EMPTY_ITEM:Ljava/lang/String; = "empty_preference"

.field private static final PREF_KEY_ITEM:Ljava/lang/String; = "premium_sms_item"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusPremiumSmsAccess"


# instance fields
.field private mAllApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

.field private mCurrentListState:I

.field private mIconDrawableFactory:Landroid/util/IconDrawableFactory;

.field private mMenu:Landroid/view/Menu;

.field private mRootView:Landroid/view/View;

.field private mSearchFeature:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

.field private mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

.field private mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

.field protected mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/search/BaseSearchIndexProvider;

    sget v1, Lcom/android/settings/R$xml;->premium_sms_settings:I

    invoke-direct {v0, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getAppSmsState(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I
    .locals 0

    iget-object p0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of p1, p0, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;

    iget p0, p0, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;->smsState:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$onOptionsItemSelected$0()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->updatePrefs(Ljava/util/ArrayList;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mDialogShowTime:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/oplus/settings/feature/appmanager/r1;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/appmanager/r1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;IJ)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$1()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lcom/android/settings/applications/AppStateSmsPremBridge;->setSmsState(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v2, v1, v4, v3}, Lcom/android/settings/applications/AppStateBaseBridge;->updateAppExtraInfo(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "PREMIUM_SMS_CONSENT"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/n1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/n1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->showProcessingDialog()V

    new-instance p1, Lcom/oplus/settings/feature/appmanager/q1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/appmanager/q1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->lambda$onOptionsItemSelected$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->lambda$onOptionsItemSelected$0()V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->lambda$onOptionsItemSelected$1()V

    return-void
.end method

.method public static synthetic q(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->lambda$onOptionsItemSelected$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/util/IconDrawableFactory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mIconDrawableFactory:Landroid/util/IconDrawableFactory;

    return-object p0
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->getAppSmsState(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    return p0
.end method

.method private update()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    sget-object v1, Lcom/android/settings/applications/AppStateSmsPremBridge;->FILTER_APP_PREMIUM_SMS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v2, Lcom/oplus/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->updatePrefs(Ljava/util/ArrayList;)V

    return-void
.end method

.method private updateList(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;I)V
    .locals 4

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v3, v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v3, v2, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;

    iput p2, v2, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;->smsState:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    if-eq p0, p2, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method private updatePrefs(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "empty_preference"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->getAppSmsState(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result v3

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v4, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, p0, v2, v4}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;-><init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/content/Context;)V

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSearchFeature:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->updateResultData()V

    :cond_6
    return-void
.end method


# virtual methods
.method public addEmptyView()V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lcom/oplus/settings/widget/EmptyListView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/settings/widget/EmptyListView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$raw;->dictionary_anim_no_content:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->no_app_access_this_permission:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/settings/widget/EmptyListView;->bindEffectiveAnimatorView(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/android/settings/SettingsPreferenceFragment;->setEmptyView(Landroid/view/View;)V

    return-void
.end method

.method public getHeaderText()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->premium_sms_tips:I

    return p0
.end method

.method public getListStateName()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->app_permission_state_all:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->always_allow:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->app_permission_state_ask_each_time:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x184

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->premium_sms_settings:I

    return p0
.end method

.method public getPreferencesList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public handleListStateChanged(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-eq p1, v1, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mCurrentListState:I

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->updatePrefs(Ljava/util/ArrayList;)V

    return-void
.end method

.method public logSpecialPermissionChange(ILjava/lang/String;)V
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x30c

    goto :goto_0

    :cond_1
    const/16 v0, 0x30b

    goto :goto_0

    :cond_2
    const/16 v0, 0x30a

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->getAttribution(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->getMetricsCategory()I

    move-result v4

    move-object v5, p2

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(IIILjava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public onAllSizesComputed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->newSession(Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    new-instance p1, Lcom/android/settings/applications/AppStateSmsPremBridge;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateSmsPremBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mIconDrawableFactory:Landroid/util/IconDrawableFactory;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->premium_sms_access_title:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    sget v0, Lcom/android/settings/R$menu;->manage_app_menu_with_search:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    if-eqz p1, :cond_0

    sget p2, Lcom/android/settings/R$id;->show_system:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$id;->hide_system:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$id;->reset_app_preferences:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    new-instance p1, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mRootView:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;Lcom/android/settings/applications/AppStateSmsPremBridge;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSearchFeature:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSearchFeature:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setSearchStateChange(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSearchFeature:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->setTakePreferencesList(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_NotificationAccessView:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    invoke-virtual {v0}, Lcom/android/settings/applications/AppStateBaseBridge;->release()V

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onExtraInfoUpdated()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->update()V

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_search:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSearchFeature:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->showInToolBar()V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return v2

    :cond_1
    sget v1, Lcom/android/settings/R$id;->deny_all:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    new-instance v1, Lcom/oplus/settings/feature/appmanager/o1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/o1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)V

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_dialog_cancel:I

    new-instance v0, Lcom/oplus/settings/feature/appmanager/p1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/p1;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_deny_all:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_deny_all_statement_zen:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPackageIconChanged()V
    .locals 0

    return-void
.end method

.method public onPackageListChanged()V
    .locals 0

    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    invoke-virtual {v0}, Lcom/android/settings/applications/AppStateBaseBridge;->pause()V

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceChange -- smsState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pref.mAppEntry = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusPremiumSmsAccess"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->logSpecialPermissionChange(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/android/settings/applications/AppStateSmsPremBridge;->setSmsState(Ljava/lang/String;I)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->updateList(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    sget v1, Lcom/android/settings/R$id;->deny_all:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    sget v2, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mMenu:Landroid/view/Menu;

    sget v1, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mAllApps:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->updatePrefs(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mSmsBackend:Lcom/android/settings/applications/AppStateSmsPremBridge;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/settings/applications/AppStateBaseBridge;->resume(Z)V

    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSearchStateChange(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onSearchSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->addEmptyView()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->mRootView:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    return-void
.end method

.method public shouldAddTopPadding()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
