.class public Lcom/oplus/settings/feature/sound/PromptToneFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "SoundSystemFeedBackFragment"


# instance fields
.field private mContext:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/PromptToneFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/PromptToneFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/PromptToneFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/PromptToneFragment;->mContext:Landroid/app/Activity;

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/PromptToneFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/sound/PromptToneFragment;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/android/settings/notification/DialPadTonePreferenceController;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/settings/notification/DialPadTonePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v2, Lcom/android/settings/notification/ScreenLockSoundPreferenceController;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/settings/notification/ScreenLockSoundPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v3, Lcom/android/settings/notification/TouchSoundPreferenceController;

    invoke-direct {v3, p0, p1, v1}, Lcom/android/settings/notification/TouchSoundPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v4, Lcom/oplus/settings/feature/sound/controller/ScreenCaptureSoundPreferenceController;

    invoke-direct {v4, p0, p1, v1}, Lcom/oplus/settings/feature/sound/controller/ScreenCaptureSoundPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v5, Lcom/oplus/settings/feature/sound/controller/FrontFingerSoundPreferenceController;

    invoke-direct {v5, p0, p1, v1}, Lcom/oplus/settings/feature/sound/controller/FrontFingerSoundPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v6, Lcom/oplus/settings/feature/sound/controller/GlobalDeleteSoundPreferenceController;

    invoke-direct {v6, p0, p1, v1}, Lcom/oplus/settings/feature/sound/controller/GlobalDeleteSoundPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v7, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;

    invoke-direct {v7, p0, p1, v1}, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static bridge synthetic w(Landroid/content/Context;Lcom/oplus/settings/feature/sound/PromptToneFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/PromptToneFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/PromptToneFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/sound/PromptToneFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/PromptToneFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundSystemFeedBackFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->sound_prompt_tone:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/PromptToneFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    return-void
.end method
