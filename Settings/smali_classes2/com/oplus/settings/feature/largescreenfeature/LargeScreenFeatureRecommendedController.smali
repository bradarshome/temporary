.class public final Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getPreferenceKey",
        "",
        "isAvailable",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLargeScreenFeatureRecommendedController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LargeScreenFeatureRecommendedController.kt\ncom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,95:1\n48#2:96\n40#2,10:97\n*S KotlinDebug\n*F\n+ 1 LargeScreenFeatureRecommendedController.kt\ncom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController\n*L\n43#1:96\n43#1:97,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final Companion:Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_KEY_RECOMMENDED:Ljava/lang/String; = "large_screen_feature_bottom_recommended_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LargeScreenFeatureRecommendedController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController;->Companion:Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 6
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "displayPreference"

    const/4 v1, 0x3

    const-string v2, "LargeScreenFeatureRecommendedController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_1

    const-string v0, "large_screen_feature_bottom_recommended_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isResizeableScreenDisabled()Z

    move-result v1

    const-string v2, "large_screen_feature"

    if-nez v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isHideSplitScreen()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class v3, Lcom/oplus/settings/feature/stackdivider/LargeScreenFeatureSplitScreenSettingFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/core/SubSettingLauncher;->toIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->resizeable_screen_title:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "resizeable_screen"

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "oplus.intent.action.ZOOM_SETTINGS_ACTIVITY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.oplus.pscanvas"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->free_floating_window:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "free_floating_window"

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "oplus.intent.action.DRIVEMODE_SETTINGS"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.oplus.ocar"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->driving_mode:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "driving_mode"

    invoke-direct {v3, p0, v1, v4, v2}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "large_screen_feature_bottom_recommended_key"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
