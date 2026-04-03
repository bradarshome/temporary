.class public Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;,
        Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;,
        Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$CheckAccountDynamicEnabledHandler;,
        Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;,
        Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final ACTION_ACCOUNT_LOGIN:Ljava/lang/String; = "com.usercenter.action.receiver.account_login"

.field public static final ACTION_ACCOUNT_LOGOUT:Ljava/lang/String; = "usercenter.account_logout"

.field public static final BITMAP_COMPRESS_QUALITY:I = 0x64

.field public static final KEY_CACHED_AVATAR_PATH:Ljava/lang/String; = "CACHED_UC_AVATAR_PATH"

.field public static final KEY_CACHED_USER_ACCOUNT_NAME:Ljava/lang/String; = "cached_uc_account_name"

.field public static final KEY_CACHED_USER_DESCRIBE:Ljava/lang/String; = "cached_uc_user_describe"

.field public static final KEY_CACHED_USER_HAS_RED_DOT:Ljava/lang/String; = "cached_uc_user_has_red_dot"

.field public static final KEY_CACHED_USER_NAME:Ljava/lang/String; = "cached_uc_user_name"

.field public static final KEY_USER_CENTER:Ljava/lang/String; = "usercenter_preference"

.field private static final TAG:Ljava/lang/String; = "UserPreferenceController"


# instance fields
.field private final mCachedAvatar:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

.field private final mConnectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private mDescribeCache:Ljava/lang/String;

.field private mDisplayCache:Z

.field private mGuideInfoListener:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mHandler:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;
    .annotation build Landroid/annotation/NonNull;
    .end annotation
.end field

.field private volatile mIsLogin:Z

.field private final mProfileUpdateRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private final mUCLogoutRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "usercenter_preference"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/f;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->localManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    const-string v0, "com.usercenter.action.receiver.account_login"

    const-string/jumbo v1, "usercenter.account_logout"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUCLogoutRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/i;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/i;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    const-string v0, "com.usercenter.action.service.UPDATE_MESSAGE_BOX"

    const-string v1, "com.usercenter.action.broadcast.USERINFO_CHANGED"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mProfileUpdateRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    invoke-direct {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/j;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/j;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/k;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Lcom/oplus/settings/feature/homepage/user/r;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mHandler:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mCachedAvatar:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDisplayCache:Z

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->clearDiskBitmapCache()V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->detachHelper()V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSearchResultDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->setAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->updateGuideInfoUi(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->updatePreferenceWhenUCLogout()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private attachHelper()V
    .locals 2

    const-string v0, "UserPreferenceController"

    const-string v1, "attachHelper"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method private cacheRedDotData(ZLjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cached_uc_user_has_red_dot"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p1, "cached_uc_user_describe"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private cacheUserInfoData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    const-string v2, "CACHED_UC_AVATAR_PATH"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "cached_uc_user_name"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "cached_uc_account_name"

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$1;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method private checkAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private checkDiskBitmapCache(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "user_avatar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method private declared-synchronized clearDiskBitmapCache()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "user_avatar"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    :try_start_2
    const-string v1, "UserPreferenceController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearDiskBitmapCache exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private detachHelper()V
    .locals 2

    const-string v0, "UserPreferenceController"

    const-string v1, "detachHelper"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$new$1()Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$getDrawableFromUri$10(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$new$3()V

    return-void
.end method

.method private getAction(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSimpleIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAvatarDrawable(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "UserPreferenceController"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "setAvatar#doInBackground: avatarUrl is empty"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mCachedAvatar:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mCachedAvatar:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    const-string/jumbo p0, "setAvatar#doInBackground: use cached avatar bitmap"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getDiskBitmapCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/AccountUtils;->getAvatarFromLocal(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_4

    const-string/jumbo v1, "setAvatar#doInBackground: use local avatar bitmap"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mCachedAvatar:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->saveBitmapToLocalDisk(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-object v1
.end method

.method private getComponentName()Landroid/content/ComponentName;
    .locals 2

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.oplus.vip"

    const-string v1, "com.platform.usercenter.ui.UserSettingGuideActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private getDefaultIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$drawable;->settings_usercenter_default_profile_ic:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getDiskBitmapCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "user_avatar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkAndGetDiskBitmapCache error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getDrawableFromUri(Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "Unable to open content: "

    const-string v4, "UserPreferenceController"

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getResourceId(Landroid/net/Uri;)Landroid/content/ContentResolver$OpenResourceIdResult;

    move-result-object v0

    iget-object v1, v0, Landroid/content/ContentResolver$OpenResourceIdResult;->r:Landroid/content/res/Resources;

    iget v0, v0, Landroid/content/ContentResolver$OpenResourceIdResult;->id:I

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_0
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/res/Resources;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/l;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/user/l;-><init>()V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "jpg_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFileName error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UserPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method private getSearchResultDefaultIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$drawable;->settings_search_usercenter_default_profile_ic:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getSimpleIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x20000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->updatePreferenceWhenUCLogout()V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$useCachedUserInfo$5()V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$setAvatar$8(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$useCachedUserInfo$4(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static synthetic lambda$getDrawableFromUri$10(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    return-void
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Lcom/oplus/settings/feature/homepage/user/u;)V

    return-object v0
.end method

.method private synthetic lambda$new$1()Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Lcom/oplus/settings/feature/homepage/user/v;)V

    return-object v0
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->bindService(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)V

    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->unbindService(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)V

    return-void
.end method

.method private synthetic lambda$requestAccountInfo$6()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mHandler:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->updateUserProfile(Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic lambda$requestAccountInfo$7()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/AccountUtils;->isLogin(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mIsLogin:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestAccountInfo isLogin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mIsLogin:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserPreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/n;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/n;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/user/o;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/o;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setAvatar$8(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    if-nez v0, :cond_0

    const-string p0, "UserPreferenceController"

    const-string/jumbo p1, "setAvatar#onSuccess: UserCenterPreference is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSearchResultDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setSearchResultIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$setAvatar$9(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getAvatarDrawable(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/p;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/user/p;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$useCachedUserInfo$4(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDescribeCache:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDisplayCache:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p2}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setRedDotEnable(Z)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p2, p3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p1, p4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p1, p5}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setIconNoRounded(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p0, p5}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setSearchResultIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSearchResultDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setSearchResultIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "useCachedUserInfo#onSuccess: failed, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDisplayCache:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$useCachedUserInfo$5()V
    .locals 10

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cached_uc_user_name"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "cached_uc_account_name"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "CACHED_UC_AVATAR_PATH"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "cached_uc_user_has_red_dot"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v3, "cached_uc_user_describe"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getAvatarDrawable(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/q;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/feature/homepage/user/q;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$setAvatar$9(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$requestAccountInfo$7()V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$new$2()V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->lambda$requestAccountInfo$6()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-object p0
.end method

.method private removeUserInfoCache()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cached_uc_user_name"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "cached_uc_account_name"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "CACHED_UC_AVATAR_PATH"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private requestAccountInfo()V
    .locals 2

    const-string v0, "UserPreferenceController"

    const-string/jumbo v1, "requestAccountInfo: start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/g;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/g;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mHandler:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    return-object p0
.end method

.method private declared-synchronized saveBitmapToLocalDisk(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->checkDiskBitmapCache(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "UserPreferenceController"

    const-string/jumbo p2, "saveBitmapToLocalDisk have local so return"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->getAvatarViewSize()I

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->getAvatarRadius()I

    move-result v3

    invoke-static {p2, v2, v1, v3}, Lcom/oplus/settings/utils/AccountUtils;->getRoundedAvatar(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "user_avatar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_4

    :catch_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    :try_start_5
    const-string p2, "UserPreferenceController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveBitmapToLocalDisk close fos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :goto_2
    :try_start_6
    const-string p2, "UserPreferenceController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveBitmapToLocalDisk error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_4

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catch_3
    move-exception p1

    :try_start_8
    const-string p2, "UserPreferenceController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveBitmapToLocalDisk close fos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    if-eqz v0, :cond_5

    :try_start_9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catch_4
    move-exception p2

    :try_start_a
    const-string v0, "UserPreferenceController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveBitmapToLocalDisk close fos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    throw p1

    :goto_6
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1
.end method

.method private setAvatar(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/m;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/user/m;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mIsLogin:Z

    return p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    return-object p0
.end method

.method private updateDynamicAvailableIfNeed()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isAvailableStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->attachHelper()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mConnection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    new-instance v1, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$CheckAccountDynamicEnabledHandler;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$CheckAccountDynamicEnabledHandler;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->updateUserProfile(Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method private updateGuideInfoUi(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mGuideInfoListener:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;->updateGuideInfoUi(Landroid/os/Bundle;)V

    return-void
.end method

.method private updatePreferenceWhenUCLogout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$string;->usercenter_default_title_heytap:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDescribeCache:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSummaryString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSearchResultDefaultIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setSearchResultIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->removeUserInfoCache()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDisplayCache:Z

    return-void
.end method

.method private useCachedGuideInfo()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mGuideInfoListener:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;->useCachedGuideInfo()V

    return-void
.end method

.method private useCachedUserInfo()V
    .locals 2

    const-string v0, "UserPreferenceController"

    const-string/jumbo v1, "useCachedUserInfo: start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->useCachedGuideInfo()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/h;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDescribeCache:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mDisplayCache:Z

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mIsLogin:Z

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->cacheRedDotData(ZLjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->cacheUserInfoData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->checkAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUserCenterPreference:Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSummaryString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "com.usercenter.action.activity.settings"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->checkAvailable()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSummaryString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->usercenter_summary_exp_heytap:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->usercenter_summary_heytap_system_user:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->usercenter_summary_heytap_sub_user:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "usercenter_preference"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "usercenter_box_preference"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onPreferenceEntryEvent(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSimpleIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3, v0}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/app/Activity;

    sget p1, Lcom/support/appcompat/R$anim;->coui_open_slide_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_open_slide_exit:I

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->checkAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->useCachedUserInfo()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUCLogoutRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->updateDynamicAvailableIfNeed()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mUCLogoutRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->checkAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->attachHelper()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->requestAccountInfo()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mProfileUpdateRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mProfileUpdateRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->detachHelper()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->checkAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mHandler:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setGuideInfoListener(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->mGuideInfoListener:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;

    return-void
.end method
