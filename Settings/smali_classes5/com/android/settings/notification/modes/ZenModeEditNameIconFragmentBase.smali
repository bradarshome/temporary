.class public abstract Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final MODE_KEY:Ljava/lang/String; = "ZenMode"


# instance fields
.field private mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

.field private mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private getZenPreferenceControllers()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->getPreferenceControllers()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/accessibility/shortcuts/d;

    invoke-direct {v0}, Lcom/android/settings/accessibility/shortcuts/d;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/notification/modes/s0;

    const-class v1, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;

    invoke-direct {v0, v1}, Lcom/android/settings/notification/modes/s0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/notification/modes/t0;

    invoke-direct {v0, v1}, Lcom/android/settings/notification/modes/t0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/settings/notification/modes/ZenModeIconPickerIconPreferenceController;

    invoke-static {}, Lcom/android/settingslib/notification/modes/ZenIconLoader;->getInstance()Lcom/android/settingslib/notification/modes/ZenIconLoader;

    move-result-object v1

    const-string v2, "chosen_icon"

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/android/settings/notification/modes/ZenModeIconPickerIconPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/notification/modes/ZenIconLoader;Ljava/lang/String;Lcom/android/settings/dashboard/DashboardFragment;)V

    new-instance v1, Lcom/android/settings/notification/modes/ZenModeEditNamePreferenceController;

    new-instance v2, Lcom/android/settings/notification/modes/p0;

    invoke-direct {v2, p0}, Lcom/android/settings/notification/modes/p0;-><init>(Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;)V

    const-string/jumbo v3, "name"

    invoke-direct {v1, p1, v3, v2}, Lcom/android/settings/notification/modes/ZenModeEditNamePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;

    new-instance v3, Lcom/android/settings/notification/modes/q0;

    invoke-direct {v3, p0}, Lcom/android/settings/notification/modes/q0;-><init>(Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;)V

    const-string v4, "icon_list"

    invoke-direct {v2, p1, v4, v3}, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconPickerListener;)V

    new-instance v3, Lcom/android/settings/notification/modes/ZenModeEditDonePreferenceController;

    new-instance v4, Lcom/android/settings/notification/modes/r0;

    invoke-direct {v4, p0}, Lcom/android/settings/notification/modes/r0;-><init>(Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;)V

    const-string p0, "done"

    invoke-direct {v3, p1, p0, v4}, Lcom/android/settings/notification/modes/ZenModeEditDonePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public final getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->modes_edit_name_icon:I

    return p0
.end method

.method public getZenMode()Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/notification/modes/ZenModesBackend;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "ZenMode"

    const-class v1, Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/notification/modes/ZenMode;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->onCreateInstantiateZenMode()Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->getZenPreferenceControllers()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;

    iget-object v1, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;->setZenMode(Lcom/android/settingslib/notification/modes/ZenMode;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_2
    return-void
.end method

.method public abstract onCreateInstantiateZenMode()Lcom/android/settingslib/notification/modes/ZenMode;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ZenMode"

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public requireBackend()Lcom/android/settingslib/notification/modes/ZenModesBackend;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    return-object p0
.end method

.method public final saveMode()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {p0, v0}, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->saveMode(Lcom/android/settingslib/notification/modes/ZenMode;)V

    return-void
.end method

.method public abstract saveMode(Lcom/android/settingslib/notification/modes/ZenMode;)V
.end method

.method public setBackend(Lcom/android/settingslib/notification/modes/ZenModesBackend;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    return-void
.end method

.method public final setModeIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/notification/modes/ZenMode;->setIconResId(I)V

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->forceUpdatePreferences()V

    return-void
.end method

.method public final setModeName(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeEditNameIconFragmentBase;->mZenMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {p1}, Lcom/google/common/base/Strings;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settingslib/notification/modes/ZenMode;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->forceUpdatePreferences()V

    return-void
.end method
