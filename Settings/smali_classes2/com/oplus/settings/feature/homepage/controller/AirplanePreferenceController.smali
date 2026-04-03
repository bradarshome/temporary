.class public final Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settings/AirplaneModeEnabler$OnAirplaneModeChangedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 32\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u00013B\u0015\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0002J\u0012\u0010 \u001a\u00020\u00132\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010!\u001a\u00020\u0013H\u0016J \u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00192\u0008\u0010%\u001a\u0004\u0018\u00010&J\u0010\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0013H\u0016J\u0008\u0010)\u001a\u00020\u0015H\u0016J\u0008\u0010*\u001a\u00020\u0015H\u0016J\u0008\u0010+\u001a\u00020\u0015H\u0016J\u0008\u0010,\u001a\u00020\u0015H\u0016J\"\u0010-\u001a\u00020\u00132\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010#\u001a\u00020\u0019J\u0010\u00100\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u0013H\u0016J\u0012\u00102\u001a\u00020\u00132\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;",
        "Lcom/android/settings/core/TogglePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStart;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStop;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/android/settings/AirplaneModeEnabler$OnAirplaneModeChangedListener;",
        "context",
        "Landroid/content/Context;",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V",
        "mAirplaneModeEnabler",
        "Lcom/android/settings/AirplaneModeEnabler;",
        "mAirplaneModePreference",
        "Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;",
        "mFragment",
        "mStarted",
        "",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getSliceHighlightMenuRes",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "interceptEnableAirplaneMode",
        "airplaneModeOn",
        "isAirplaneModeAvailable",
        "isChecked",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onAirplaneModeChanged",
        "isAirplaneModeOn",
        "onDestroy",
        "onResume",
        "onStart",
        "onStop",
        "runKeyguardConfirmation",
        "activity",
        "Landroid/app/Activity;",
        "setChecked",
        "newValue",
        "supportLeanBack",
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

.field private static final ACTION_AIRPLANEMODE_CONFIRM:Ljava/lang/String; = "oplus.intent.action.AIRPLANEMODE_CONFIRM"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_SHOW_NOTICE_SCM_BLOCK_OTHERS:Ljava/lang/String; = "org.codeaurora.intent.action.SHOW_NOTICE_SCM_BLOCK_OTHERS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXIT_ECM_RESULT:Ljava/lang/String; = "exit_ecm_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FEATURE_AIRPLANE_MODE_CHANGE_CONFIRM:Ljava/lang/String; = "com.oplus.wirelesssettings.airplanemode_confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PKG_NAME_SYSTEMUI:Ljava/lang/String; = "com.android.systemui"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CODE_EXIT_ECM:I = 0x1

.field public static final REQUEST_CODE_EXIT_SCBM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AirplanePreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "airplane_mode"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/android/settings/AirplaneModeEnabler;

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/android/settings/AirplaneModeEnabler;-><init>(Landroid/content/Context;Lcom/android/settings/AirplaneModeEnabler$OnAirplaneModeChangedListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    return-void
.end method

.method public static final disallowAirplaneForBusiness(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;->disallowAirplaneForBusiness(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->onResume$lambda$0(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->onResume$lambda$1(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final interceptEnableAirplaneMode(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;->isAirplaneModeChangeConfirm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;->isInCall(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.intent.action.AIRPLANEMODE_CONFIRM"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.systemui"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->sendBroadcastSafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isAirplaneModeAvailable(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "AirplanePreferenceController"

    const-string p1, "isAirplaneModeAvailable context null return false"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$bool;->config_show_toggle_airplane:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->supportLeanBack(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final isAirplaneModeChangeConfirm()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;->isAirplaneModeChangeConfirm()Z

    move-result v0

    return v0
.end method

.method public static final isInCall(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;->isInCall(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static final onResume$lambda$0(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;)Ljava/lang/Boolean;
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController$Companion;->disallowAirplaneForBusiness(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    const-string/jumbo v0, "no_airplane_mode"

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final onResume$lambda$1(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    return-void
.end method

.method private final supportLeanBack(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getSupportLeanBack()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getSupportLeanBack()Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "getSupportLeanBack(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    const-string p1, "AirplanePreferenceController"

    const-string/jumbo v0, "supportLeanBack, context null return false"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p0, "android.software.leanback"

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    :cond_2
    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setBorderRectRadius(I)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isAirplaneModeAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->menu_key_network:I

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p1}, Lcom/android/settings/AirplaneModeEnabler;->isInEcmMode()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.telephony.action.SHOW_NOTICE_ECM_BLOCK_OTHERS"

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, p1, v1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivityForResultSafely(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Z

    return v1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p1}, Lcom/android/settings/AirplaneModeEnabler;->isInScbm()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v2, "org.codeaurora.intent.action.SHOW_NOTICE_SCM_BLOCK_OTHERS"

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivityForResultSafely(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Z

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p0}, Lcom/android/settings/AirplaneModeEnabler;->isAirplaneModeOn()Z

    move-result p0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "exit_ecm_result"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/AirplaneModeEnabler;->setAirplaneModeInECM(ZZ)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    const/4 v2, -0x1

    if-ne p1, p3, :cond_3

    if-ne p2, v2, :cond_2

    move v0, v1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/AirplaneModeEnabler;->setAirplaneModeInECM(ZZ)V

    goto :goto_1

    :cond_3
    const/16 p3, 0x66

    if-ne p1, p3, :cond_6

    if-ne p2, v2, :cond_6

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->interceptEnableAirplaneMode(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p0, v1}, Lcom/android/settings/AirplaneModeEnabler;->setAirplaneMode(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onAirplaneModeChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isAirplaneModeAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {p0}, Lcom/android/settings/network/GlobalSettingsChangeListener;->close()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isAirplaneModeAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/homepage/controller/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/controller/a;-><init>(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/controller/b;-><init>(Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isAirplaneModeAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {v0}, Lcom/android/settings/AirplaneModeEnabler;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mStarted:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isAirplaneModeAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {v0}, Lcom/android/settings/AirplaneModeEnabler;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mStarted:Z

    :cond_0
    return-void
.end method

.method public final runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p3}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p0

    return p0
.end method

.method public setChecked(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setChecked--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AirplanePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isLocationNO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x66

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->interceptEnableAirplaneMode(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModePreference:Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->mAirplaneModeEnabler:Lcom/android/settings/AirplaneModeEnabler;

    invoke-virtual {v0, p1}, Lcom/android/settings/AirplaneModeEnabler;->setAirplaneMode(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->isChecked()Z

    move-result p0

    if-eq p0, p1, :cond_4

    const-string/jumbo p0, "setChecked un-useful operator"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
