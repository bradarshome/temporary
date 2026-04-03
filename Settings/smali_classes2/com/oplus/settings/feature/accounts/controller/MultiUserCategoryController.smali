.class public Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;
.super Lcom/oplus/settings/feature/controller/AvailabilityCachedController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field public static final MULTI_USER_CATEGORY_KEY:Ljava/lang/String; = "key_user"


# instance fields
.field private mMultiUserCategory:Landroidx/preference/PreferenceCategory;

.field private final mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/AvailabilityCachedController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/accounts/controller/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/accounts/controller/a;-><init>(Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->onSuperPowerSaveStateChanged(Z)V

    return-void
.end method

.method private onSuperPowerSaveStateChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->mMultiUserCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkPreferenceAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/accounts/controller/MultiUserPreferenceController;->isMultiUserPreferenceAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "key_user"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->mMultiUserCategory:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->unRegisterSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->registerSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V

    return-void
.end method
