.class public Lcom/android/settings/notification/BundleCombinedPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field static final ALL_PREF_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final GLOBAL_KEY:Ljava/lang/String; = "global_pref"

.field static final NEWS_KEY:Ljava/lang/String; = "news"

.field static final PROMO_KEY:Ljava/lang/String; = "promotions"

.field static final RECS_KEY:Ljava/lang/String; = "recs"

.field static final SOCIAL_KEY:Ljava/lang/String; = "social"


# instance fields
.field mBackend:Lcom/android/settings/notification/NotificationBackend;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mGlobalPref:Landroidx/preference/TwoStatePreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGlobalPrefListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private mTypePrefs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/preference/TwoStatePreference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "social"

    const-string/jumbo v1, "recs"

    const-string/jumbo v2, "promotions"

    const-string/jumbo v3, "news"

    invoke-static {v2, v3, v0, v1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->ALL_PREF_TYPES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/notification/NotificationBackend;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/notification/NotificationBackend;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mTypePrefs:Ljava/util/Map;

    new-instance p1, Lcom/android/settings/notification/e;

    invoke-direct {p1, p0}, Lcom/android/settings/notification/e;-><init>(Lcom/android/settings/notification/BundleCombinedPreferenceController;)V

    iput-object p1, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mGlobalPrefListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    iput-object p3, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/notification/BundleCombinedPreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->lambda$new$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/android/settings/notification/BundleCombinedPreferenceController;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->lambda$getListenerForType$1(Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getBundleTypeForKey(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "promotions"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string/jumbo v0, "news"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const-string/jumbo v0, "social"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string/jumbo v0, "recs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private getListenerForType(Ljava/lang/String;)Landroidx/preference/Preference$OnPreferenceChangeListener;
    .locals 1

    new-instance v0, Lcom/android/settings/notification/f;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/notification/f;-><init>(Lcom/android/settings/notification/BundleCombinedPreferenceController;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$getListenerForType$1(Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p3, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    invoke-static {p1}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->getBundleTypeForKey(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1, p2}, Lcom/android/settings/notification/NotificationBackend;->setBundleTypeState(IZ)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->updatePrefValues()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$new$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    invoke-virtual {p2, p1}, Lcom/android/settings/notification/NotificationBackend;->setNotificationBundlingEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->updatePrefValues()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Landroid/app/Flags;->notificationClassificationUi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    invoke-virtual {p0}, Lcom/android/settings/notification/NotificationBackend;->isNotificationBundlingSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public updatePrefValues()V
    .locals 5

    iget-object v0, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/NotificationBackend;->isNotificationBundlingEnabled(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    invoke-virtual {v1}, Lcom/android/settings/notification/NotificationBackend;->getAllowedBundleTypes()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mBackend:Lcom/android/settings/notification/NotificationBackend;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/settings/notification/NotificationBackend;->setNotificationBundlingEnabled(Z)V

    move v0, v2

    :cond_0
    iget-object v2, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mGlobalPref:Landroidx/preference/TwoStatePreference;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v2, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mTypePrefs:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mTypePrefs:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->getBundleTypeForKey(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const-string v0, "global_pref"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mGlobalPref:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mGlobalPrefListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    sget-object v0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->ALL_PREF_TYPES:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/TwoStatePreference;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/android/settings/notification/BundleCombinedPreferenceController;->mTypePrefs:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->getListenerForType(Ljava/lang/String;)Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->updatePrefValues()V

    return-void
.end method
