.class public Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusSettingsHomepageActivity"


# instance fields
.field private mHomeCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mHomePageImpl:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

.field private mIsEmbeddingActivityEnabled:Z

.field private mIsTwoPane:Z

.field private mMainFragment:Lcom/android/settings/homepage/TopLevelSettings;

.field private final mPressBack:Landroid/window/OnBackInvokedCallback;

.field private mSplitController:Landroidx/window/embedding/SplitController;

.field private mStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/f0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/f0;-><init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mPressBack:Landroid/window/OnBackInvokedCallback;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mStartTime:J

    return-void
.end method

.method private getHighlightMenuKey()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_HIGHLIGHT_MENU_KEY"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mMainFragment:Lcom/android/settings/homepage/TopLevelSettings;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/settings/homepage/TopLevelSettings;->getHighlightMenuKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget v0, Lcom/android/settings/homepage/SettingsHomepageActivity;->DEFAULT_HIGHLIGHT_MENU_KEY:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hasPrivilegedAccess(ILandroid/content/pm/ActivityInfo;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/password/PasswordUtils;->getCallingAppPackageName(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, p0}, Landroid/os/UserHandle;->isSameApp(II)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Landroid/os/UserHandle;->getAppId(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/16 p1, 0x3e8

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Not able to get targetUid: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusSettingsHomepageActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private initSearchBarView()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->initToolbar(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->search_action_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Toolbar;

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/overlay/FeatureFactory;->getSearchFeatureProvider()Lcom/android/settings/search/SearchFeatureProvider;

    move-result-object v1

    const/16 v2, 0x5de

    invoke-interface {v1, p0, v0, v2}, Lcom/android/settings/search/SearchFeatureProvider;->initSearchToolbar(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mIsEmbeddingActivityEnabled:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->search_action_bar_two_pane:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Toolbar;

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/overlay/FeatureFactory;->getSearchFeatureProvider()Lcom/android/settings/search/SearchFeatureProvider;

    move-result-object v1

    invoke-interface {v1, p0, v0, v2}, Lcom/android/settings/search/SearchFeatureProvider;->initSearchToolbar(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static synthetic k()Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->lambda$onCreate$1()Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->lambda$reLoadCategoryManager$3()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const-string v0, "OplusSettingsHomepageActivity"

    const-string/jumbo v1, "mPressBack#onBackInvoked"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->onBackPressed()V

    return-void
.end method

.method private static synthetic lambda$onCreate$1()Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;
    .locals 1

    new-instance v0, Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;

    invoke-direct {v0}, Lcom/android/settings/homepage/contextualcards/ContextualCardsFragment;-><init>()V

    return-object v0
.end method

.method private synthetic lambda$onCreate$2(Ljava/lang/String;)Lcom/android/settings/homepage/TopLevelSettings;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->getSwitchDefaultFragment()Lcom/android/settings/homepage/TopLevelSettings;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static synthetic lambda$reLoadCategoryManager$3()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/android/settings/dashboard/CategoryManager;->get(Landroid/content/Context;)Lcom/android/settings/dashboard/CategoryManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/dashboard/CategoryManager;->isNeedReload()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/android/settings/dashboard/CategoryManager;->get(Landroid/content/Context;)Lcom/android/settings/dashboard/CategoryManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/settings/dashboard/CategoryManager;->reloadAllCategories(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private launchDeepLinkIntentToRight()V
    .locals 12

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mIsEmbeddingActivityEnabled:Z

    const-string v1, "OplusSettingsHomepageActivity"

    if-nez v0, :cond_0

    const-string p0, "launchDeepLinkIntentToRight return, mIsEmbeddingActivityEnabled false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    instance-of v2, p0, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivity;

    if-nez v2, :cond_2

    instance-of v2, p0, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivityInternal;

    if-nez v2, :cond_2

    const-string v0, "Not a deep link component"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const-string v2, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "No EXTRA_SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI to deep link"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/4 v3, 0x1

    :try_start_0
    invoke-static {v2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No valid target for the deep link intent: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object v8

    invoke-interface {v7, v8}, Landroid/app/IActivityManager;->getLaunchedFromUid(Landroid/os/IBinder;)I

    move-result v7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-direct {p0, v7, v5}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->hasPrivilegedAccess(ILandroid/content/pm/ActivityInfo;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-boolean v8, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v8, :cond_5

    const-string v0, "Target Activity is not exported"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->isCallingAppPermitted(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v0, "Calling app must have the permission of deep link Activity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v5

    const v8, -0x10000001

    and-int/2addr v5, v8

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v5, 0x2000000

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->replaceExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v5, "is_from_settings_homepage"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "is_from_slice"

    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "settings_large_screen_deep_link_intent_data"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {p0, v5, v6, v7, v3}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v3

    if-ne v3, v6, :cond_7

    const-string v0, "Calling app must have the permission to access Uri and grant permission"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    const-string/jumbo v3, "user_handle"

    const-class v5, Landroid/os/UserHandle;

    invoke-static {v0, v3, v5}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launchDeepLinkIntentToRight "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportDeepLink(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v6, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Landroidx/window/embedding/SplitRule$FinishBehavior;->ALWAYS:Landroidx/window/embedding/SplitRule$FinishBehavior;

    const/4 v11, 0x1

    move-object v5, p0

    move-object v7, v4

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v5 .. v11}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRule(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;Landroidx/window/embedding/SplitRule$FinishBehavior;Landroidx/window/embedding/SplitRule$FinishBehavior;Z)V

    new-instance v6, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v5, Lcom/android/settings/Settings;

    invoke-direct {v6, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRule(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;Landroidx/window/embedding/SplitRule$FinishBehavior;Landroidx/window/embedding/SplitRule$FinishBehavior;Z)V

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not able to get callingUid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get target ActivityInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse deep link intent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchDeepLinkIntentToRight return. intent "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Ljava/lang/String;)Lcom/android/settings/homepage/TopLevelSettings;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->lambda$onCreate$2(Ljava/lang/String;)Lcom/android/settings/homepage/TopLevelSettings;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->reLoadCategoryManager()V

    return-void
.end method

.method private reLoadCategoryManager()V
    .locals 0

    new-instance p0, Lcom/oplus/settings/feature/homepage/e0;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/e0;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private reloadHighlightMenuKey()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mMainFragment:Lcom/android/settings/homepage/TopLevelSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHighlightMenuKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mMainFragment:Lcom/android/settings/homepage/TopLevelSettings;

    invoke-virtual {p0}, Lcom/android/settings/homepage/TopLevelSettings;->reloadHighlightMenuKey()V

    :cond_0
    return-void
.end method

.method private showFragment(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;I)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder<",
            "TT;>;I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;->build()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;->build()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isInSimpleMode()Z

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;

    if-eqz v1, :cond_2

    xor-int/lit8 p2, p2, 0x1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    sget p0, Lcom/android/settings/R$id;->main_content_scrollable_container:I

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-object p0, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-object p0
.end method


# virtual methods
.method public getCurrentReferrer()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.REFERRER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomePageImpl:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isReturnSimpleAdapter(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomePageImpl:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomePageImpl:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomePageImpl:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    return-object p0
.end method

.method public getMainFragment()Lcom/android/settings/homepage/TopLevelSettings;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mMainFragment:Lcom/android/settings/homepage/TopLevelSettings;

    return-object p0
.end method

.method public isCallingAppPermitted(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/android/settings/password/PasswordUtils;->isCallingAppPermitted(Landroid/content/Context;Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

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

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onBackPressed()Z

    move-result v0

    const-string v1, "OplusSettingsHomepageActivity"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onBackPressed return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "onBackPressed super"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;->HOME_PAGE:Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadPreference(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    invoke-static {p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->isEmbeddingActivityEnabled(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mIsEmbeddingActivityEnabled:Z

    const-string v2, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    const-string v3, "initial_referrer"

    const-string/jumbo v4, "user_handle"

    const/high16 v5, 0x10000000

    if-eqz v1, :cond_3

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getUserId()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/android/settings/activityembedding/EmbeddedDeepLinkUtils;->isSubProfile(Landroid/content/pm/UserInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-direct {p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v7, 0x2000000

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {p1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getCurrentReferrer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, p0, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivity;

    if-eqz v2, :cond_0

    const-class v2, Lcom/android/settings/homepage/DeepLinkHomepageActivityInternal;

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeFlags(I)V

    :goto_1
    iget v0, v6, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v1, v0}, Landroid/os/UserManager;->getProfileParent(I)Landroid/content/pm/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, p0, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivity;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    and-int/2addr p1, v5

    const-string v0, "OplusSettingsHomepageActivity"

    if-eqz p1, :cond_5

    const-string p1, "Activity has been started, finishing"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p1, "Homepage should be started with FLAG_ACTIVITY_NEW_TASK, restarting"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x12000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getCurrentReferrer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mStartTime:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "show_settings"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->getContentViewLayout(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->isEmbeddingActivityEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mIsEmbeddingActivityEnabled:Z

    sget v0, Lcom/android/settings/R$id;->settings_homepage_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomeCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomeCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBarOnlyColdStart(Landroid/app/Activity;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->initSearchBarView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHighlightMenuKey()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->account_avatar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/android/settings/accounts/AvatarViewMixin;

    invoke-direct {v2, p0, v1}, Lcom/android/settings/accounts/AvatarViewMixin;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->showContextualCards()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/oplus/settings/feature/homepage/g0;

    invoke-direct {v1}, Lcom/oplus/settings/feature/homepage/g0;-><init>()V

    sget v2, Lcom/android/settings/R$id;->contextual_cards_content:I

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->showFragment(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;I)Landroidx/fragment/app/Fragment;

    :cond_8
    new-instance v1, Lcom/oplus/settings/feature/homepage/h0;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/homepage/h0;-><init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->main_content_scrollable_container:I

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->showFragment(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$FragmentBuilder;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/settings/homepage/TopLevelSettings;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mMainFragment:Lcom/android/settings/homepage/TopLevelSettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->launchDeepLinkIntentToRight()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$1;-><init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-wide v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->showSettingsEvent(Landroid/content/Context;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->mHomePageImpl:Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    invoke-static {}, Lcom/decouple/injector/adaptor/AdaptorUtils;->releaseAllFeature()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onNewIntent(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->reloadHighlightMenuKey()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->launchDeepLinkIntentToRight()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSuperPowerSaveMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OplusSettingsHomepageActivity"

    const-string v1, "activity request finish"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onSaveInstanceState(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/SettingsApplicationEx;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/SettingsApplicationEx;->setHomeActivityEx(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getAnimLevelThreshold()I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Lcom/oplus/view/JankManager;->updateFaultThresholdMs(Ljava/lang/String;II)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getHomePageImpl()Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onWindowFocusChanged(Z)V

    return-void
.end method
