.class public final Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;,
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0002#$B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J$\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010!\u001a\u00020\u0018H\u0016J\u0006\u0010\"\u001a\u00020\u0018R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0008\u0012\u00060\u0008R\u00020\u0000\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "Lcom/android/settingslib/search/Indexable;",
        "()V",
        "mColorAccessPreference",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;",
        "mContentObserverRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;",
        "mLifeCycleProxy",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "mTimeNewPreference",
        "Lcom/oplus/settings/widget/preference/SettingJumpPreference;",
        "createPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "getLogTag",
        "",
        "getMetricsCategory",
        "",
        "getPreferenceScreenResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "updateTimePreference",
        "BreathLightTimeObserver",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BREATHING_LIGHT_COLOR:Ljava/lang/String; = "breathing_light_color"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BREATHING_LIGHT_PREFERENCE:Ljava/lang/String; = "breathing_light_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BREATHING_LIGHT_SHOW_TIME_NEW:Ljava/lang/String; = "breathing_light_show_time_new"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_TAG:Ljava/lang/String; = "BreathingLightSettingsOpFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mColorAccessPreference:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTimeNewPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-object v0
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    return-object v0
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->onCreate$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {v0, p1, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;->access$buildPreferenceControllers(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "BreathingLightSettingsOpFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->breathing_light_preferences_op:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->initReordData(Landroid/content/Context;)V

    const-string p1, "breathing_light_show_time_new"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mTimeNewPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string p1, "breathing_light_color"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mColorAccessPreference:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    const-string p1, "breathing_light_music_apps"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-nez p1, :cond_2

    sget-object p1, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/a;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v1, "customize_breath_light_time"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "getUriFor(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v3, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->updateTimePreference()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    const-string/jumbo p1, "onCreateView(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    return-void
.end method

.method public final updateTimePreference()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mTimeNewPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isChargingReminderChecked(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMusicChecked(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGameStartChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mTimeNewPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->mTimeNewPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_4
    return-void
.end method
