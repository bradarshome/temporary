.class public final Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$Companion;,
        Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\"#B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0012\u0010\u001f\u001a\u00020\u00132\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016R\u000e\u0010\n\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\r\u001a\u000c\u0012\u0008\u0012\u00060\u000fR\u00020\u00000\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;",
        "Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "context",
        "Landroid/content/Context;",
        "string",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "SYSTEM_ACTION",
        "mGotaUpdateSupport",
        "",
        "mOtaDataObserverRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;",
        "mUpdateManager",
        "Landroid/os/SystemUpdateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getComponentName",
        "Landroid/content/ComponentName;",
        "getTargetIntent",
        "Landroid/content/Intent;",
        "onPause",
        "onResume",
        "updatePreferenceMark",
        "count",
        "",
        "updateState",
        "preference",
        "Landroidx/preference/Preference;",
        "Companion",
        "OtaDataObserver",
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

.field public static final Companion:Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TopLevelSystemUpdatePreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final SYSTEM_ACTION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mGotaUpdateSupport:Z

.field private final mOtaDataObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUpdateManager:Landroid/os/SystemUpdateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo p2, "oplus.intent.action.settings.OTHER_SETTINGS"

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->SYSTEM_ACTION:Ljava/lang/String;

    sget-object p2, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v0, Lcom/oplus/settings/feature/homepage/c1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/c1;-><init>(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)V

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v0, v1, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    const-string/jumbo v0, "oplus_customize_ota_patch"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "getUriFor(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mOtaDataObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mGotaUpdateSupport:Z

    if-eqz p2, :cond_0

    const-string/jumbo p2, "system_update"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type android.os.SystemUpdateManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/SystemUpdateManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mUpdateManager:Landroid/os/SystemUpdateManager;

    :cond_0
    return-void
.end method

.method public static final synthetic access$getMContext$p$s-1608148418(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$updatePreferenceMark(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->updatePreferenceMark(I)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->updateState$lambda$2(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->updateState$lambda$1(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mOtaDataObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;

    move-result-object p0

    return-object p0
.end method

.method private final getComponentName()Landroid/content/ComponentName;
    .locals 2

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.android.settings"

    const-string v1, "com.android.settings.Settings$MoreSystemSettingsActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final mOtaDataObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController$OtaDataObserver;-><init>(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)V

    return-object v0
.end method

.method private final updatePreferenceMark(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    instance-of v0, v0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePreferenceMark: otaCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopLevelSystemUpdatePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.widget.preference.SettingsCornerMarkPreference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    :cond_0
    return-void
.end method

.method private static final updateState$lambda$1(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)Landroid/os/Bundle;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mUpdateManager:Landroid/os/SystemUpdateManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/SystemUpdateManager;->retrieveSystemUpdateInfo()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private static final updateState$lambda$2(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;I)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->doUpdateBadgeAction(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/android/settings/core/BasePreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->SYSTEM_ACTION:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, p0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    return-void
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->SYSTEM_ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mGotaUpdateSupport:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mOtaDataObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mGotaUpdateSupport:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TopLevelAboutPhonePreferenceController, onResume: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopLevelSystemUpdatePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mGotaUpdateSupport:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mOtaDataObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getOtaData(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->updatePreferenceMark(I)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "Error getting system update info."

    const-string v1, "TopLevelSystemUpdatePreferenceController"

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->mGotaUpdateSupport:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/oplus/settings/feature/homepage/a1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/homepage/a1;-><init>(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;)V

    invoke-direct {p1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const-string/jumbo v0, "status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "Update statue idle"

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    move p1, v2

    goto :goto_3

    :cond_1
    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    const-string p1, "Update statue unknown"

    invoke-static {v1, p1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    :goto_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->updatePreferenceMark(I)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/b1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/b1;-><init>(Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;I)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    sget-object p1, Lcom/oplus/settings/feature/convenient/controller/NavigationMethodPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/NavigationMethodPreferenceController$Companion;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/convenient/controller/NavigationMethodPreferenceController$Companion;->shouldShowRedDot(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;->updatePreferenceMark(I)V

    :cond_5
    return-void
.end method
