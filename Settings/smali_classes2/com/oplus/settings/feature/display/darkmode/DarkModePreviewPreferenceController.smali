.class public Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;
    }
.end annotation


# static fields
.field public static final KEY_DARK_LIGHT_MODE:Ljava/lang/String; = "dark_light_mode_preview"

.field private static final SYSTEM_FOLDING_MODE_KEYS:Ljava/lang/String; = "oplus_system_folding_mode"

.field private static final TAG:Ljava/lang/String; = "DarkModePreviewPreferenceController"


# instance fields
.field private final mFoldModeContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mSettingsDarkModePreviewPreference:Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "dark_light_mode_preview"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/c;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/c;-><init>(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "oplus_system_folding_mode"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mFoldModeContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;)Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mSettingsDarkModePreviewPreference:Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController$FoldModeContentObserver;-><init>(Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;Lcom/oplus/settings/feature/display/darkmode/d;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mSettingsDarkModePreviewPreference:Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    if-nez v0, :cond_0

    const-string v0, "dark_light_mode_preview"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mSettingsDarkModePreviewPreference:Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mSettingsDarkModePreviewPreference:Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mFoldModeContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->mFoldModeContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
