.class public final Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;",
        "",
        "()V",
        "ACTION_HARD_KEYBOARD_SETTINGS",
        "",
        "KEY_APP_LOCALE",
        "KEY_DATE_TIME_SETTINGS",
        "KEY_LANGUAGE",
        "KEY_LANGUAGE_SETTINGS",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settings/search/BaseSearchIndexProvider;",
        "TAG",
        "TAO_PASSWORD_FIELD",
        "buildPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "fragment",
        "Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;",
        "lifecycle",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fragment"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lifecycle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/NavigationMethodPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/convenient/controller/NavigationMethodPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/homepage/language/LanguagePreferenceController;

    const-string/jumbo v1, "system_language"

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/homepage/language/LanguagePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/ResetPhonePreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/ResetPhonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/PrivacyExpSettingPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/PrivacyExpSettingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/GoogleSettingPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/GoogleSettingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/OplusGoogleSettingsPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/OplusGoogleSettingsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/SystemStrengthenServiceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/SystemStrengthenServiceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/SystemMoreServiceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/controller/SystemMoreServiceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3, p0}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Ljava/util/List;)V

    new-instance p3, Lcom/oplus/settings/feature/language/applocale/ManageAppLocalePreferenceController;

    invoke-virtual {p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "apps_language"

    invoke-direct {p3, p1, v1, v0}, Lcom/oplus/settings/feature/language/applocale/ManageAppLocalePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/othersettings/controller/SystemUpgradeRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/othersettings/controller/MaintenanceSpacePreferenceController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/othersettings/controller/MaintenanceSpacePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p1, p3, v0, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;-><init>(Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController$ShowKeyboardLayoutDialogListener;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
