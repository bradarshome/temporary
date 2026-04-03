.class public Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field private static final KEY_COMPACT_ILLUSTRATION:Ljava/lang/String; = "compact_illustration"

.field private static final KEY_FULL_LIST_ILLUSTRATION:Ljava/lang/String; = "full_list_illustration"

.field private static final KEY_MINIMALISM_PREFERENCE:Ljava/lang/String; = "ls_minimalism"

.field private static final LS_MINIMALISM_OFF:I = 0x0

.field private static final LS_MINIMALISM_ON:I = 0x1

.field private static final LS_SHOW_NOTIF_OFF:I = 0x0

.field private static final LS_SHOW_NOTIF_ON:I = 0x1

.field private static final URI_LOCK_SCREEN_NOTIFICATION_MINIMALISM:Landroid/net/Uri;

.field private static final URI_LOCK_SCREEN_SHOW_NOTIFICATIONS:Landroid/net/Uri;


# instance fields
.field private mButtons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field final mContentObserver:Landroid/database/ContentObserver;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mIllustrations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/settingslib/widget/IllustrationPreference;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Lcom/android/settingslib/widget/LayoutPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lock_screen_notification_minimalism"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->URI_LOCK_SCREEN_NOTIFICATION_MINIMALISM:Landroid/net/Uri;

    const-string v0, "lock_screen_show_notifications"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->URI_LOCK_SCREEN_SHOW_NOTIFICATIONS:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mButtons:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mIllustrations:Ljava/util/Map;

    new-instance p2, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController$1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, v0}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController$1;-><init>(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Ljava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lambda$displayPreference$1(Ljava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic f(ILjava/lang/Integer;Lcom/android/settingslib/widget/IllustrationPreference;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lambda$highlightIllustration$3(ILjava/lang/Integer;Lcom/android/settingslib/widget/IllustrationPreference;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Integer;Lcom/android/settingslib/widget/IllustrationPreference;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lambda$refreshState$4(Ljava/lang/Integer;Lcom/android/settingslib/widget/IllustrationPreference;)V

    return-void
.end method

.method private getCurrentMinimalismValue()I
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lock_screen_notification_minimalism"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic h(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lambda$highlightButton$2(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private highlightButton(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mButtons:Ljava/util/Map;

    new-instance v0, Lcom/android/settings/notification/lockscreen/e;

    invoke-direct {v0, p1}, Lcom/android/settings/notification/lockscreen/e;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private highlightIllustration(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mIllustrations:Ljava/util/Map;

    new-instance v0, Lcom/android/settings/notification/lockscreen/c;

    invoke-direct {v0, p1}, Lcom/android/settings/notification/lockscreen/c;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lambda$displayPreference$0(Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->refreshState(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$0(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "lock_screen_notification_minimalism"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private synthetic lambda$displayPreference$1(Ljava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 1

    new-instance v0, Lcom/android/settings/notification/lockscreen/d;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/notification/lockscreen/d;-><init>(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic lambda$highlightButton$2(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private static synthetic lambda$highlightIllustration$3(ILjava/lang/Integer;Lcom/android/settingslib/widget/IllustrationPreference;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static synthetic lambda$refreshState$4(Ljava/lang/Integer;Lcom/android/settingslib/widget/IllustrationPreference;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private lockScreenShowNotification()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lock_screen_show_notifications"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private refreshState(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->URI_LOCK_SCREEN_SHOW_NOTIFICATIONS:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lockScreenShowNotification()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mIllustrations:Ljava/util/Map;

    new-instance v0, Lcom/android/settings/notification/lockscreen/a;

    invoke-direct {v0}, Lcom/android/settings/notification/lockscreen/a;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-direct {p0}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->getCurrentMinimalismValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->highlightButton(I)V

    invoke-direct {p0, p1}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->highlightIllustration(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 8
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "ls_minimalism"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/LayoutPreference;

    iput-object v0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v3, Lcom/android/settings/R$id;->button_full:I

    invoke-virtual {v2, v3}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v6, Lcom/android/settings/R$id;->button_compact:I

    invoke-virtual {v5, v6}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/util/Map$Entry;

    aput-object v2, v7, v0

    aput-object v5, v7, v3

    invoke-static {v7}, Ljava/util/Map;->ofEntries([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mButtons:Ljava/util/Map;

    const-string v2, "full_list_illustration"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/widget/IllustrationPreference;

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    const-string v2, "compact_illustration"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/IllustrationPreference;

    invoke-static {v4, p1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    new-array v2, v6, [Ljava/util/Map$Entry;

    aput-object v1, v2, v0

    aput-object p1, v2, v3

    invoke-static {v2}, Ljava/util/Map;->ofEntries([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mIllustrations:Ljava/util/Map;

    iget-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mButtons:Ljava/util/Map;

    new-instance v0, Lcom/android/settings/notification/lockscreen/b;

    invoke-direct {v0, p0}, Lcom/android/settings/notification/lockscreen/b;-><init>(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    sget-object p1, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->URI_LOCK_SCREEN_NOTIFICATION_MINIMALISM:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->refreshState(Landroid/net/Uri;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/android/server/notification/Flags;->notificationMinimalism()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->lockScreenShowNotification()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    sget-object p2, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->URI_LOCK_SCREEN_NOTIFICATION_MINIMALISM:Landroid/net/Uri;

    iget-object v0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    sget-object p2, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->URI_LOCK_SCREEN_SHOW_NOTIFICATIONS:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, p2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    :goto_0
    return-void
.end method
