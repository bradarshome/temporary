.class public Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageEntryTask;,
        Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;,
        Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;
    }
.end annotation


# static fields
.field private static final EXTRA_FRAGMENT_ARG_KEY:Ljava/lang/String; = ":settings:fragment_args_key"

.field private static final FIFTEEN_DAY:J

.field private static final INTENT_EXTRA_MESSAGE_DATA:Ljava/lang/String; = "message_data"

.field private static final INTENT_EXTRA_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final INTENT_EXTRA_MESSAGE_OWNER:Ljava/lang/String; = "message_owner"

.field private static final INTENT_EXTRA_MESSAGE_TRIGGER:Ljava/lang/String; = "message_trigger"

.field private static final IRIS5_SR_ENTRY_ID:Ljava/lang/String; = "iris5_video_super_resolution"

.field private static final KEY_ZOOMBANNER:Ljava/lang/String; = "zoomBanner"

.field private static final MESSAGE_ENTRY_PACKAGE_WHITE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OTA_MSG_ID:Ljava/lang/String; = "20210430"

.field private static final OTA_MSG_PKG:Ljava/lang/String; = "com.oplus.ota"

.field private static final REFRESH_UI_DELAY:I = 0xfa

.field private static final SAVE_HIGHLIGHTED_CATEGORY_KEY:Ljava/lang/String; = "oplus:preference_category_highlighted"

.field public static final SUPPORT_ANDROID_ALL_VERSION:I = -0x1

.field private static final TAG:Ljava/lang/String; = "MessageEntryController"


# instance fields
.field private mIsNeedAnim:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private final mMessageContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mMessageEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

.field private final mOnUpdateListener:Ljava/lang/Runnable;

.field private final mPackageRemoveRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mShouldSendEntry:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->FIFTEEN_DAY:J

    const-string v0, "com.coloros.operationManual"

    const-string v1, "com.oplus.ota"

    const-string v2, "com.example.settingsas"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->MESSAGE_ENTRY_PACKAGE_WHITE_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/messageentry/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/b;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/c;

    invoke-direct {v1}, Lcom/oplus/settings/feature/homepage/messageentry/c;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPackageRemoveRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance p1, Lcom/oplus/settings/feature/homepage/messageentry/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/d;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/background/OutwardContentProvider;->MESSAGE_ENTRY_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;Z)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMainHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mShouldSendEntry:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mOnUpdateListener:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static checkAndroidVersionLimit(Lcom/oplus/settings/background/messageentry/MessageEntry;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndroidVersionLimit pkg :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageEntryController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAndroidVersionLimit messageId :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    const-string v2, "com.oplus.ota"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "20210430"

    iget-object v2, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->minAndroidVersion:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->maxAndroidVersion:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkAndroidVersionLimit minAndroidVersion :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkAndroidVersionLimit maxAndroidVersion :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "checkAndroidVersionLimit success"

    const/4 v5, -0x1

    if-ne v5, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v5, v2, :cond_2

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkAndroidVersionLimit currentAndroidVersion :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt v2, p0, :cond_3

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string p0, "checkAndroidVersionLimit failed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static deleteMessageEntries(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-eqz v2, :cond_0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/background/OutwardContentProvider;->MESSAGE_ENTRY_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->updateMessageEntry()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->lambda$onResume$3()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->lambda$new$2()Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;

    move-result-object p0

    return-object p0
.end method

.method private static getMessageEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "com.oplus.ota"

    const-string v1, "getMessageEntries start"

    const-string v2, "MessageEntryController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/oplus/settings/background/OutwardContentProvider;->MESSAGE_ENTRY_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_12

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x7

    if-lt v6, v7, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v6, "_id"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string/jumbo v7, "message_id"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "msgId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "package_name"

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "target_package_name"

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v10, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->MESSAGE_ENTRY_PACKAGE_WHITE_LIST:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    const-string/jumbo v10, "one_handed"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    const-string v10, "iris5_video_super_resolution"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    const-string/jumbo v10, "spatial_audio_category"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v10, "display_order"

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    invoke-static {v5, v7, v8}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->resolveTargetIntent(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {p0, v11}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    new-instance v12, Lcom/oplus/settings/background/messageentry/MessageEntry;

    invoke-direct {v12}, Lcom/oplus/settings/background/messageentry/MessageEntry;-><init>()V

    iput v6, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->id:I

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    iput-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    iput v10, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    iput-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    const-string v7, "entrance_path"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    invoke-static {p0, v5, v8}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->resolveModule(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    invoke-static {p0, v5, v8}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->resolveTitle(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    iput-object v11, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetIntent:Landroid/content/Intent;

    const-string v7, "doNotTintIcon"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->doNotTintIcon:Ljava/lang/Integer;

    const-string v7, "first_order_show_time"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    const-string/jumbo v7, "showDays"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->showDays:Ljava/lang/Integer;

    const-string/jumbo v7, "minAndroidVersion"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->minAndroidVersion:Ljava/lang/Integer;

    const-string/jumbo v7, "maxAndroidVersion"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->maxAndroidVersion:Ljava/lang/Integer;

    invoke-static {v12}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->checkAndroidVersionLimit(Lcom/oplus/settings/background/messageentry/MessageEntry;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    iget-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    iget-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v7, v8}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->isAnimationRawResJsonSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v10, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->showDays:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, ""

    const-string v13, "0"

    if-eqz v10, :cond_b

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_b

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-static {v9}, Lcom/oplus/settings/utils/SettingsUtils;->isNumber(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->showDays:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-static {p0}, Lcom/oplus/settings/background/OutwardDataBase;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/background/OutwardDataBase;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/settings/background/OutwardDataBase;->messageEntry()Lcom/oplus/settings/background/messageentry/MessageEntryDao;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-interface {v6, v7, v8, v9}, Lcom/oplus/settings/background/messageentry/MessageEntryDao;->setFirstOrderShowTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_f

    iget-object v10, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    const-string v9, "20210430"

    iget-object v10, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-static {v9}, Lcom/oplus/settings/utils/SettingsUtils;->isNumber(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    sget-wide v9, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->FIFTEEN_DAY:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {p0}, Lcom/oplus/settings/background/OutwardDataBase;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/background/OutwardDataBase;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/settings/background/OutwardDataBase;->messageEntry()Lcom/oplus/settings/background/messageentry/MessageEntryDao;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    iget-object v9, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-interface {v6, v7, v8, v9}, Lcom/oplus/settings/background/messageentry/MessageEntryDao;->setFirstOrderShowTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_f
    iget-object v6, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {p0}, Lcom/oplus/settings/background/OutwardDataBase;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/background/OutwardDataBase;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/settings/background/OutwardDataBase;->messageEntry()Lcom/oplus/settings/background/messageentry/MessageEntryDao;

    move-result-object v6

    iget-object v7, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    iget-object v8, v12, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-interface {v6, v13, v7, v8}, Lcom/oplus/settings/background/messageentry/MessageEntryDao;->setFirstOrderShowTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_2
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_1

    goto :goto_6

    :goto_4
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_12
    :goto_6
    if-eqz v5, :cond_13

    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMessageEntries failed :  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->deleteMessageEntries(Landroid/content/Context;Ljava/util/List;)V

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMessageEntries end, count = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->lambda$sendCustomRecommendationsEntry$4()V

    return-void
.end method

.method public static synthetic i(Landroid/content/IntentFilter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->lambda$new$1(Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->lambda$new$0()Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageEntries:Ljava/util/List;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$PackageRemovedReceiver;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;Lcom/oplus/settings/feature/homepage/messageentry/i;)V

    return-object v0
.end method

.method private static synthetic lambda$new$1(Landroid/content/IntentFilter;)V
    .locals 1

    const-string/jumbo v0, "package"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$2()Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    return-object v0
.end method

.method private synthetic lambda$onResume$3()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageEntryTask;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageEntryTask;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private static synthetic lambda$sendCustomRecommendationsEntry$4()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsUtils;->isHapticPreviewSupported(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handleHapticsStyleEntry(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathingLightSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handleBreathingLightEntry(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handleHoloAudioEntry(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handlerGameBounceEntry(Landroid/content/Context;)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->is5gGuidanceReminder()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFiveG()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handlerGuidanceReminder5G(Landroid/content/Context;)V

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handlerHyperModeEntry(Landroid/content/Context;)V

    :cond_5
    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageEntries:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->refreshUI()V

    return-void
.end method

.method public static bridge synthetic o(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->getMessageEntries(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private refreshUI()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/g;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static resolveModule(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "module_res_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getModuleByTargetContext, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessageEntryController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    :try_start_0
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    array-length v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "string"

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0, v4, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    aget-object v9, v1, v7

    invoke-virtual {v8, v9, v4, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    aget v0, v3, v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    aget v1, v3, v5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, ""

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p0, "module"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static resolveSpecialIntent(Landroid/content/Intent;Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    if-eqz p0, :cond_0

    const-string/jumbo v0, "message_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "iris5_video_super_resolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlVideosr(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.settings.DISPLAY_SETTINGS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method private static resolveTargetIntent(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "target_action"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "target_package_name"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "message_entry_source_settings"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "message_id"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "message_owner"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "message_trigger"

    const-string v1, "com.android.settings"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, ":settings:fragment_args_key"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "oplus:preference_category_highlighted"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "data"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "message_data"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_2
    return-object v0
.end method

.method private static resolveTitle(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "title_res_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTitleByTargetContext, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessageEntryController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    :try_start_0
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    array-length v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "string"

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0, v4, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    aget-object v9, v1, v7

    invoke-virtual {v8, v9, v4, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    aget v0, v3, v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    aget v1, v3, v5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, ""

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p0, "title"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private sendCustomRecommendationsEntry()V
    .locals 0

    new-instance p0, Lcom/oplus/settings/feature/homepage/messageentry/e;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/e;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private updateMessageEntry()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageEntries:Ljava/util/List;

    const-string v1, "MessageEntryController"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/16 v3, -0x64

    invoke-direct {v0, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v2, "color_message_preference"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "updateMessageEntry addPreference "

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageEntries:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->updateMsgEntry(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "updateMessageEntry removePreference "

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mOnUpdateListener:Ljava/lang/Runnable;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->refreshUI()V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "color_message_preference"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isMessageEntriesEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageEntries:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mShouldSendEntry:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPackageRemoveRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mPackageRemoveRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMessageContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume nIsNeedAnim : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mIsNeedAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageEntryController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mIsNeedAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->refreshUI()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mIsNeedAnim:Z

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mShouldSendEntry:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$1;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/oplus/settings/feature/homepage/messageentry/f;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/messageentry/f;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->sendCustomRecommendationsEntry()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mShouldSendEntry:Z

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animatorSet isRunning : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageEntryController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mIsNeedAnim:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->setShowAddAnim(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->cancelAnimator()V

    :cond_0
    return-void
.end method

.method public updatePreference()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->mMsgPreference:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->updateMsgEntry()V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    return-void
.end method
