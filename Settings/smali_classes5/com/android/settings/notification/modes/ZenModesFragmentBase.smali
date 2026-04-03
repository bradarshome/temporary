.class abstract Lcom/android/settings/notification/modes/ZenModesFragmentBase;
.super Lcom/android/settings/dashboard/RestrictedDashboardFragment;
.source "SourceFile"


# static fields
.field protected static final DEBUG:Z

.field protected static final TAG:Ljava/lang/String; = "ZenModesSettings"


# instance fields
.field protected mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

.field protected mContext:Landroid/content/Context;

.field protected mHelperBackend:Lcom/android/settings/notification/modes/ZenHelperBackend;

.field private mSettingsObserver:Lcom/android/settings/notification/modes/ZenSettingsObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ZenModesSettings"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "no_adjust_volume"

    invoke-direct {p0, v0}, Lcom/android/settings/dashboard/RestrictedDashboardFragment;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ZenModesSettings"

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/notification/modes/ZenModesBackend;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    invoke-static {p1}, Lcom/android/settings/notification/modes/ZenHelperBackend;->getInstance(Landroid/content/Context;)Lcom/android/settings/notification/modes/ZenHelperBackend;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mHelperBackend:Lcom/android/settings/notification/modes/ZenHelperBackend;

    new-instance v0, Lcom/android/settings/notification/modes/ZenSettingsObserver;

    new-instance v1, Lcom/android/settings/notification/modes/j2;

    invoke-direct {v1, p0}, Lcom/android/settings/notification/modes/j2;-><init>(Lcom/android/settings/notification/modes/ZenModesFragmentBase;)V

    invoke-direct {v0, p1, v1}, Lcom/android/settings/notification/modes/ZenSettingsObserver;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mSettingsObserver:Lcom/android/settings/notification/modes/ZenSettingsObserver;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V

    invoke-virtual {p0}, Lcom/android/settings/dashboard/RestrictedDashboardFragment;->isUiRestricted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/dashboard/RestrictedDashboardFragment;->isUiRestrictedByOnlyAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->onUpdatedZenModeState()V

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mSettingsObserver:Lcom/android/settings/notification/modes/ZenSettingsObserver;

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/notification/modes/ZenSettingsObserver;

    invoke-virtual {p0}, Lcom/android/settings/notification/modes/ZenSettingsObserver;->register()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mSettingsObserver:Lcom/android/settings/notification/modes/ZenSettingsObserver;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/notification/modes/ZenSettingsObserver;

    invoke-virtual {v0}, Lcom/android/settings/notification/modes/ZenSettingsObserver;->unregister()V

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStop()V

    return-void
.end method

.method public abstract onUpdatedZenModeState()V
.end method

.method public setBackend(Lcom/android/settingslib/notification/modes/ZenModesBackend;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    return-void
.end method
