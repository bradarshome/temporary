.class public Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;
.super Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;
.implements Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;


# static fields
.field static final IGNORE_PACKAGE_LIST:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STATE_ALL:I = 0x0

.field private static final STATE_ALLOWED:I = 0x1

.field private static final STATE_DENIED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "OplusPictureInPictureSettings"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMenu:Landroid/view/Menu;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mPipAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRootView:Landroid/view/View;

.field private mSearchFeature:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

.field private mUserManager:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->IGNORE_PACKAGE_LIST:Ljava/util/List;

    const-string v1, "com.android.systemui"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$1(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->dismissProcessingDialog()V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$2()V
    .locals 6

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->updatePreferences(I)V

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

    new-instance v4, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/f;

    invoke-direct {v4, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/f;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;IJ)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$3(Landroid/content/Context;)V
    .locals 5

    const-class v0, Landroid/app/AppOpsManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPipAppList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v3, 0x2

    const/16 v4, 0x43

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    const-string v0, "OP_PICTURE_IN_PICTURE"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/d;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$4(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->showProcessingDialog()V

    new-instance p2, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/e;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/e;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$5(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$updatePreferences$0(ZLandroidx/preference/PreferenceViewHolder;)V
    .locals 3

    const v0, 0x1020016

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_allow:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_deny:I

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p2, p1, v1}, Lcom/coui/appcompat/preference/COUIPreferenceUtils;->bindAssignmentView(Landroidx/preference/PreferenceViewHolder;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_label_primary:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const p1, 0x1020006

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$dimen;->dimen_36:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p1, :cond_2

    if-lez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->lambda$onOptionsItemSelected$1(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;ZLandroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->lambda$updatePreferences$0(ZLandroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public static synthetic p(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->lambda$onOptionsItemSelected$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->lambda$onOptionsItemSelected$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->lambda$onOptionsItemSelected$2()V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->lambda$onOptionsItemSelected$4(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private updatePreferences(I)V
    .locals 10

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPipAppList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/oplus/settings/privacy/OplusSpecialAccessUtils;->getSpecialAccessTitle(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    iget v6, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v1, v6, v4}, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureDetails;->getEnterPipStateForPackage(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne p1, v7, :cond_0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    if-ne p1, v8, :cond_1

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {v8, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    sget v9, Lcom/android/settings/R$layout;->jump_preference_simple_layout_summary_vertical:I

    invoke-virtual {v8, v9}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    new-instance v9, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;

    invoke-direct {v9, p0, v6}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/c;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Z)V

    invoke-virtual {v8, v9}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setCustomBindViewHolder(Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;)V

    invoke-virtual {v8, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v7}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowNormalColor(Z)V

    invoke-virtual {v8, v7}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setApplyGlobalTheme(Z)V

    new-instance v5, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;

    invoke-direct {v5, p0, v4, v3}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings$1;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {v8, v5}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public collectPipApps(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v2, p1}, Landroid/os/UserManager;->getProfiles(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/UserInfo;

    iget v2, v2, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collectPipApps -- userIds.size: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OplusPictureInPictureSettings"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getInstalledPackagesAsUser(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    invoke-static {v4, v5}, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureSettings;->checkPackageHasPictureInPictureActivities(Ljava/lang/String;[Landroid/content/pm/ActivityInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/util/Pair;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v4, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getHeaderText()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->picture_in_picture_app_detail_summary:I

    return p0
.end method

.method public getListStateName()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->app_permission_state_all:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x32c

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->picture_in_picture_settings:I

    return p0
.end method

.method public getPreferencesList()Ljava/util/ArrayList;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPipAppList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getPreferencesList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->getPreferencesList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public handleListStateChanged(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->updatePreferences(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mUserManager:Landroid/os/UserManager;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    sget v0, Lcom/android/settings/R$menu;->manage_app_menu_with_search:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mMenu:Landroid/view/Menu;

    sget p2, Lcom/android/settings/R$id;->show_system:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$id;->hide_system:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$id;->reset_app_preferences:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    new-instance p1, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    iget-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mRootView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mMenu:Landroid/view/Menu;

    invoke-direct {p1, p0, p2, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/view/View;Landroid/view/Menu;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mSearchFeature:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mSearchFeature:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->setSearchDataProvider(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;)V

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mSearchFeature:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setSearchStateChange(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;)V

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

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_search:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mSearchFeature:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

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

    sget v1, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    new-instance v3, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/g;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_dialog_cancel:I

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/h;

    invoke-direct {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/h;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_deny_all:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_deny_all_statement:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->collectPipApps(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPipAppList:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureSettings$AppComparator;

    iget-object v2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {v1, v2}, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureSettings$AppComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->updatePreferences(I)V

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mSearchFeature:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->updateResultData()V

    :cond_0
    return-void
.end method

.method public onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;->mRootView:Landroid/view/View;

    sget p1, Lcom/android/settings/R$string;->picture_in_picture_empty_text:I

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/EmptyTextSettings;->setEmptyText(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    return-void
.end method
