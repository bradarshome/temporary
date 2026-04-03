.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;,
        Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Companion;,
        Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 82\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003789B\u0019\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011H\u0002J\u000e\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001bJ\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013J\u0018\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u0010#\u001a\u00020\rH\u0002J\u0006\u0010$\u001a\u00020\u0017J\u0018\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0002J\u0012\u0010)\u001a\u00020\u00172\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u000e\u0010,\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011J\u0012\u0010-\u001a\u00020\u00172\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0010\u0010.\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011H\u0002J\u0010\u0010/\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011H\u0002J\u0016\u00100\u001a\u00020\u00172\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0010\u00102\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u0011H\u0002J\u0008\u00103\u001a\u00020\u0017H\u0002J\u0014\u00104\u001a\u00020\u0017*\u0002052\u0006\u00106\u001a\u00020 H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "context",
        "Landroid/content/Context;",
        "mCallback",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;)V",
        "mAlertAddLangDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mCurrentLocale",
        "Ljava/util/Locale;",
        "kotlin.jvm.PlatformType",
        "mLastListCache",
        "",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "mLocales",
        "",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
        "addLocale",
        "",
        "locale",
        "addLocaleInfo",
        "info",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "displayPreference",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getLocales",
        "getLocalesInTarget",
        "target",
        "loadData",
        "onAddLocale",
        "localeInfo",
        "setDefault",
        "",
        "onCreate",
        "bundle",
        "Landroid/os/Bundle;",
        "onLocaleItemClick",
        "onSaveInstanceState",
        "removeLocale",
        "removePref",
        "setData",
        "locales",
        "showConfirmDialog",
        "updatePref",
        "notifyChanged",
        "Landroidx/preference/PreferenceCategory;",
        "index",
        "Callback",
        "Companion",
        "LocalePreference",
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
        "SMAP\nManageLanguageAddPreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageLanguageAddPreferenceController.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,298:1\n58#2:299\n40#2,5:300\n59#2:305\n48#2:306\n40#2,10:307\n58#2:317\n40#2,5:318\n59#2:323\n58#2:330\n40#2,5:331\n59#2:336\n48#2:337\n40#2,10:338\n48#2:348\n40#2,10:349\n48#2:359\n40#2,10:360\n48#2:374\n40#2,10:375\n48#2:385\n40#2,10:386\n48#2:402\n40#2,10:403\n1549#3:324\n1620#3,3:325\n1855#3,2:328\n1549#3:370\n1620#3,3:371\n17#4,6:396\n*S KotlinDebug\n*F\n+ 1 ManageLanguageAddPreferenceController.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController\n*L\n104#1:299\n104#1:300,5\n104#1:305\n108#1:306\n108#1:307,10\n165#1:317\n165#1:318,5\n165#1:323\n176#1:330\n176#1:331,5\n176#1:336\n240#1:337\n240#1:338,10\n250#1:348\n250#1:349,10\n263#1:359\n263#1:360,10\n120#1:374\n120#1:375,10\n110#1:385\n110#1:386,10\n117#1:402\n117#1:403,10\n169#1:324\n169#1:325,3\n169#1:328,2\n273#1:370\n273#1:371,3\n112#1:396,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LAST_ADD_LANG_LIST:Ljava/lang/String; = "KEY_LAST_ADD_LANG_LIST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY:Ljava/lang/String; = "key_manage_language_add_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ManageLanguageAddPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAlertAddLangDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mCurrentLocale:Ljava/util/Locale;

.field private mLastListCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mLocales:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "key_manage_language_add_list"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCurrentLocale:Ljava/util/Locale;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;)V

    return-void
.end method

.method public static final synthetic access$getMContext$p$s820607067(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentLocale$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;)Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCurrentLocale:Ljava/util/Locale;

    return-object p0
.end method

.method private final addLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->updatePref()V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->showConfirmDialog$lambda$10(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->loadData$lambda$8(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;J)V

    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->showConfirmDialog$lambda$12(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final getLocalesInTarget(Ljava/util/Locale;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->getLocales()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/SettingsUtils;->createConfigurationContextByLocale(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {v3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v3

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v4, v3, v1}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleDisplayLabel(Landroid/content/Context;Ljava/util/Locale;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/LocaleUtils;->toTitleCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryWithResource(Landroid/content/res/Resources;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-direct {v5, v1, v3, v4}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->showConfirmDialog$lambda$11(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->loadData$lambda$8$lambda$7(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    return-void
.end method

.method private static final loadData$lambda$8(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;J)V
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string v1, "ManageLanguageAddPreferenceController"

    const/4 v2, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "loadData back start"

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/oplus/settings/utils/LocaleUtils;->loadLanguageList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    const-string v6, "loadLanguageList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LocaleUtils;->removeAddedLanguages(Ljava/util/List;Landroid/os/LocaleList;)Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadData back finish -- consume "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lcom/oplus/settings/feature/language/manage/b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/oplus/settings/feature/language/manage/b;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadData$lambda$8$lambda$7(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$allLanguages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "loadData main finish -- consume "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " ms"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x3

    const-string v0, "ManageLanguageAddPreferenceController"

    invoke-static {p3, v0, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->setData(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;->onLoadFinish()V

    :cond_1
    return-void
.end method

.method private final notifyChanged(Landroidx/preference/PreferenceCategory;I)V
    .locals 0

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    if-lt p2, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p0

    const-string p1, "getPreference(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    if-nez p1, :cond_1

    return-void

    :cond_1
    check-cast p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->notifyChanged()V

    return-void
.end method

.method private final onAddLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->removeLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;->onAddLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;Z)V

    :cond_0
    return-void
.end method

.method private final removeLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->removePref(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    return-void
.end method

.method private final removePref(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v1, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "removePref but category is null"

    const/4 p1, 0x5

    const-string v0, "ManageLanguageAddPreferenceController"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v5

    const-string v6, "getPreference(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v5

    check-cast v6, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->getMLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object v6

    if-eq v6, p1, :cond_4

    :goto_2
    add-int/2addr v4, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_5
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_7

    if-le v2, v0, :cond_7

    if-nez v4, :cond_6

    invoke-direct {p0, v1, v3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->notifyChanged(Landroidx/preference/PreferenceCategory;I)V

    goto :goto_4

    :cond_6
    add-int/lit8 p1, v2, -0x1

    if-ne v4, p1, :cond_7

    add-int/lit8 v2, v2, -0x2

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->notifyChanged(Landroidx/preference/PreferenceCategory;I)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->updatePref()V

    return-void
.end method

.method private final showConfirmDialog(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 5

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->add_system_language_dialog_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->add_system_language_dialog_confirm:I

    new-instance v3, Lcom/oplus/settings/feature/language/manage/c;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/feature/language/manage/c;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->add_system_language_dialog_keep_current:I

    new-instance v3, Lcom/oplus/settings/feature/language/manage/d;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/feature/language/manage/d;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->cancel:I

    new-instance v1, Lcom/oplus/settings/feature/language/manage/e;

    invoke-direct {v1}, Lcom/oplus/settings/feature/language/manage/e;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mAlertAddLangDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showConfirmDialog$lambda$10(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$localeInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->onAddLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Z)V

    return-void
.end method

.method private static final showConfirmDialog$lambda$11(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$localeInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->onAddLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Z)V

    return-void
.end method

.method private static final showConfirmDialog$lambda$12(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final updatePref()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "updatePref but category is null"

    const/4 v0, 0x5

    const-string v1, "ManageLanguageAddPreferenceController"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    new-instance v4, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v6, "mContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p0, v5, v3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Landroid/content/Context;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final addLocaleInfo(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 4
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->addLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->loadData()V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLastListCache:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLastListCache:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLocales()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLocales:Ljava/util/List;

    return-object p0
.end method

.method public final loadData()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v1, "ManageLanguageAddPreferenceController"

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "loadData -- pref is null"

    const/4 v0, 0x5

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "loadData main start"

    const/4 v4, 0x3

    invoke-static {v4, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/oplus/settings/feature/language/manage/a;

    invoke-direct {v0, p0, v2, v3}, Lcom/oplus/settings/feature/language/manage/a;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;J)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "KEY_LAST_ADD_LANG_LIST"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate -- size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "ManageLanguageAddPreferenceController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mLastListCache:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public final onLocaleItemClick(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mAlertAddLangDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->showConfirmDialog(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$Callback;->getFirstLocale()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const/4 v2, 0x3

    const-string v3, "ManageLanguageAddPreferenceController"

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->access$getMCurrentLocale$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;)Ljava/util/Locale;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onSaveInstanceState -- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->mCurrentLocale:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->getLocales()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->getLocalesInTarget(Ljava/util/Locale;)Ljava/util/List;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "KEY_LAST_ADD_LANG_LIST"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSaveInstanceState -- size "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
