.class public final Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0005H\u0007R2\u0010\u0003\u001a\"\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;",
        "",
        "()V",
        "PARENT_TO_INJECTION",
        "Ljava/util/HashMap;",
        "",
        "Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;",
        "Lkotlin/collections/HashMap;",
        "sCategorySearchIndexFilter",
        "",
        "Lkotlin/Function0;",
        "",
        "isCategorySearchable",
        "category",
        "DynamicInjection",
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

.field public static final INSTANCE:Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static PARENT_TO_INJECTION:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final sCategorySearchIndexFilter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;

    invoke-direct {v0}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;-><init>()V

    sput-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->INSTANCE:Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    new-instance v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v1, Lcom/android/settings/R$drawable;->settings_general_ic:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v1, Lcom/android/settings/R$string;->system_and_update_settings:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->privacy_settings:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->settings_reset_phone:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->settings_reset_phone:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :goto_0
    sget-object v1, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-class v2, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_1
    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    const-class v1, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemStrengthenServiceFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v3, Lcom/android/settings/R$drawable;->settings_general_ic:I

    invoke-direct {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v3, Lcom/android/settings/R$string;->system_and_update_settings:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->system_strengthen_service:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_2
    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    const-class v1, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemMoreServiceFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v3, Lcom/android/settings/R$drawable;->settings_general_ic:I

    invoke-direct {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v3, Lcom/android/settings/R$string;->system_and_update_settings:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->recommend_service:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_3
    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    const-class v1, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v3, Lcom/android/settings/R$drawable;->settings_sound_settings_ic:I

    invoke-direct {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v3, Lcom/android/settings/R$string;->sound_and_vibrator:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_4
    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    const-class v1, Lcom/android/settings/emergency/EmergencyDashboardFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v3, Lcom/android/settings/R$drawable;->settings_sos_ic:I

    invoke-direct {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v3, Lcom/android/settings/R$string;->emergency_settings_preference_title_new:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_5
    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    const-class v1, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v3, Lcom/android/settings/R$drawable;->settings_special_function_ic:I

    invoke-direct {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v3, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_6
    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->PARENT_TO_INJECTION:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    const-class v1, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    sget v3, Lcom/android/settings/R$drawable;->settings_general_ic:I

    invoke-direct {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;-><init>(I)V

    sget v3, Lcom/android/settings/R$string;->system_and_update_settings:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->development_settings_title:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;->addScreenTitle(I)Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$DynamicInjection;

    :cond_7
    const-string v0, "com.oplus.settings.category.ia.strengthen_service"

    sget-object v1, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$1;->INSTANCE:Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$1;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$2;

    sget-object v2, Lcom/oplus/settings/feature/othersettings/controller/SystemMoreServiceController;->Companion:Lcom/oplus/settings/feature/othersettings/controller/SystemMoreServiceController$Companion;

    invoke-direct {v1, v2}, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$2;-><init>(Ljava/lang/Object;)V

    const-string v2, "com.oplus.settings.category.ia.system_more_service"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "com.oplus.settings.category.ia.flip_screen"

    sget-object v3, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$3;->INSTANCE:Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$3;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "com.oplus.settings.category.ia.other_privacy_settings"

    sget-object v4, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$4;->INSTANCE:Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry$sCategorySearchIndexFilter$4;

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->sCategorySearchIndexFilter:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isCategorySearchable(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/dashboard/OplusDashboardFragmentRegistry;->sCategorySearchIndexFilter:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
