.class public final Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;,
        Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;,
        Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$PackageTitleLoader;,
        Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0004\u0012\u0013\u0014\u0015B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0014\u0010\u0010\u001a\u00020\n*\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0002J\u0014\u0010\u0010\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0002R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;",
        "",
        "()V",
        "ITEMS",
        "",
        "Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;",
        "[Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;",
        "TAG",
        "",
        "mLinkScreenTitle",
        "",
        "getRecommendItems",
        "",
        "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
        "context",
        "Landroid/content/Context;",
        "getItemWrapper",
        "value",
        "Filter",
        "Item",
        "PackageTitleLoader",
        "TitleLoader",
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

.field public static final INSTANCE:Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITEMS:[Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchRecommendHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mLinkScreenTitle:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->INSTANCE:Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->judgeLinkEntranceType()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->device_connect:I

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    sget v1, Lcom/android/settings/R$string;->connect_and_share:I

    goto :goto_0

    :goto_1
    sput v9, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->mLinkScreenTitle:I

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v12, Lcom/android/settings/R$string;->system_navigation_method:I

    sget v17, Lcom/android/settings/R$string;->system_and_update_settings:I

    sget v21, Lcom/android/settings/R$drawable;->settings_search_general_system_ic:I

    sget v22, Lcom/android/settings/R$integer;->tint_icon_green:I

    const/16 v23, 0x300

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xa

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string/jumbo v13, "oplus.intent.action.NAVIGATION_BAR_SETTING"

    const-string v14, "com.android.settings"

    const-string v15, ""

    const-string/jumbo v16, "nav_bar_screen_pref_key"

    move-object v10, v1

    invoke-direct/range {v10 .. v24}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v27, Lcom/android/settings/R$string;->simple_mode_title:I

    sget v32, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    new-instance v34, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$1;

    invoke-direct/range {v34 .. v34}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$1;-><init>()V

    sget v36, Lcom/android/settings/R$drawable;->settings_search_special_function_ic:I

    sget v37, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const/16 v38, 0x200

    const/16 v39, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x14

    const/16 v35, 0x0

    const-string/jumbo v28, "oplus.intent.action.SIMPLE_MODE_ANIM"

    const-string v29, "com.coloros.scenemode"

    move-object/from16 v25, v17

    invoke-direct/range {v25 .. v39}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v42, Lcom/android/settings/R$string;->privacy_file_safe:I

    const-string v2, "com.oplus.filemanager.FILE_SAFE"

    const-string v3, "android.intent.action.SAFETY_CENTER"

    invoke-direct {v0, v2, v3}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->getItemWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v2, "com.oplus.encryption"

    const-string v3, "com.google.android.permissioncontroller"

    invoke-direct {v0, v2, v3}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->getItemWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v2, "key_data_protect_kit"

    const-string v3, "OplusFileSafe_personal"

    invoke-direct {v0, v2, v3}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->getItemWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    sget v2, Lcom/android/settings/R$string;->privacy_catogory:I

    sget v3, Lcom/android/settings/R$string;->safety_center_title:I

    invoke-direct {v0, v2, v3}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->getItemWrapper(II)I

    move-result v47

    new-instance v49, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$2;

    invoke-direct/range {v49 .. v49}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$2;-><init>()V

    sget v2, Lcom/android/settings/R$drawable;->settings_search_privacy_exp_ic:I

    sget v3, Lcom/android/settings/R$drawable;->settings_search_safety_center_ic:I

    invoke-direct {v0, v2, v3}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->getItemWrapper(II)I

    move-result v51

    sget v52, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const/16 v53, 0x200

    const/16 v54, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x1e

    const/16 v50, 0x0

    const-string v45, ""

    move-object/from16 v40, v18

    invoke-direct/range {v40 .. v54}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    new-instance v20, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$PackageTitleLoader;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const-string v3, "com.oplus.pscanvas"

    const-string/jumbo v4, "zoom_name_a"

    move-object/from16 v2, v20

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$PackageTitleLoader;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v21, Lcom/android/settings/R$string;->flex_drop:I

    sget v26, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    new-instance v28, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$3;

    invoke-direct/range {v28 .. v28}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$3;-><init>()V

    sget v30, Lcom/android/settings/R$drawable;->settings_search_special_function_ic:I

    sget v31, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const/16 v32, 0x200

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x28

    const/16 v29, 0x0

    const-string/jumbo v22, "oplus.intent.action.ZOOM_SETTINGS_ACTIVITY"

    const-string v23, "com.oplus.pscanvas"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v33}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v4, Lcom/android/settings/R$string;->screen_sharing:I

    sget v13, Lcom/android/settings/R$drawable;->settings_search_more_settings_ic:I

    sget v14, Lcom/android/settings/R$integer;->tint_icon_green:I

    const/16 v15, 0x300

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x32

    const/4 v12, 0x0

    const-string v5, "coloros.intent.action.SHARE_SCREEN_SETTINGS_PREFERENCES"

    const-string v6, "com.coloros.sharescreen"

    const-string/jumbo v8, "wireless_screen_sharing"

    move-object/from16 v2, v19

    invoke-direct/range {v2 .. v16}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v22, Lcom/android/settings/R$string;->oplus_other_screen_capture:I

    sget v27, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    sget v31, Lcom/android/settings/R$drawable;->settings_search_special_function_ic:I

    sget v32, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const/16 v33, 0x300

    const/16 v34, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string/jumbo v23, "oplus.intent.action.SCREENSHOT_SETTINGS"

    const-string v24, "com.oplus.screenshot"

    const-string/jumbo v26, "pref_key_setting_parent"

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v34}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v37, Lcom/android/settings/R$string;->oplus_other_screen_recording:I

    sget v42, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    sget v46, Lcom/android/settings/R$drawable;->settings_search_special_function_ic:I

    sget v47, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const/16 v48, 0x300

    const/16 v49, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x46

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string/jumbo v38, "oplus.intent.action.SCREENRECORDER_SETTINGS"

    const-string v39, "com.oplus.screenrecorder"

    const-string/jumbo v41, "recorder_settings"

    move-object/from16 v35, v7

    invoke-direct/range {v35 .. v49}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    sget v22, Lcom/android/settings/R$string;->app_volume_single_adjust_title:I

    const-class v2, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v25

    sget v27, Lcom/android/settings/R$string;->sound_and_vibrator:I

    new-instance v29, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$4;

    invoke-direct/range {v29 .. v29}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$ITEMS$4;-><init>()V

    sget v31, Lcom/android/settings/R$drawable;->settings_search_sound_settings_ic:I

    sget v32, Lcom/android/settings/R$integer;->tint_icon_green:I

    const/16 v33, 0x200

    const/16 v28, 0x50

    const-string v23, ""

    const-string v24, "com.android.settings"

    const-string v26, "app_volume_single_adjust"

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v34}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object v4, v0

    move-object/from16 v5, v19

    filled-new-array/range {v1 .. v8}, [Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->ITEMS:[Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->getRecommendItems$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final getItemWrapper(II)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method private final getItemWrapper(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public static final getRecommendItems(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper;->ITEMS:[Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getFilter()Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getFilter()Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, p0}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Filter;->available(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getRecommendItems not available for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SearchRecommendHelper"

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isPrivateSafeDisabled(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getKey()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "key_data_protect_kit"

    invoke-static {v6, v9, v3, v7, v8}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTitleLoader()Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTitleLoader()Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, p0}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$TitleLoader;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTitle()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "unknown_pkg"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    invoke-direct {v7, v6}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setAction(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setKey(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setTargetPackage(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTargetClass()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setTargetClass(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getRootPathId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setRootPathId(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getOrder()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setOrder(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getImg()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setImg(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getTintType()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->setTintType(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->build()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getFlags()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$Item;->getFlags()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, Lcom/oplus/settings/romupdate/SearchSuggestionItemParser;->readSuggestionListFile(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->build()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->build()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object p0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$getRecommendItems$1;->INSTANCE:Lcom/oplus/settings/feature/homepage/search/SearchRecommendHelper$getRecommendItems$1;

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/q0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/q0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private static final getRecommendItems$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
