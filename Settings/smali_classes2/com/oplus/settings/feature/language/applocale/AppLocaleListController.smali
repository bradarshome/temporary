.class public final Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\tJ\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0006\u0010\u001c\u001a\u00020\u0005J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0010\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010\tJ\u0008\u0010 \u001a\u00020\u0015H\u0002J\u000c\u0010!\u001a\u00020\u0013*\u00020\tH\u0002R!\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "activity",
        "Landroid/app/Activity;",
        "preferenceKey",
        "",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "mAppLocaleList",
        "",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "getMAppLocaleList",
        "()Ljava/util/List;",
        "mAppLocaleList$delegate",
        "Lkotlin/Lazy;",
        "mAppPackageName",
        "mCategory",
        "Landroidx/preference/PreferenceCategory;",
        "mCurrentLocale",
        "mDefaultPreference",
        "Landroidx/preference/CheckBoxPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getCurrentLocale",
        "getLocaleList",
        "getSystemDefaultKey",
        "newPreference",
        "onClickLocale",
        "locale",
        "updateCategory",
        "toPreference",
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
        "SMAP\nAppLocaleListController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLocaleListController.kt\ncom/oplus/settings/feature/language/applocale/AppLocaleListController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n58#2:148\n40#2,5:149\n59#2:154\n58#2:155\n40#2,5:156\n59#2:161\n48#2:162\n40#2,10:163\n48#2:174\n40#2,10:175\n1855#3:173\n1856#3:185\n*S KotlinDebug\n*F\n+ 1 AppLocaleListController.kt\ncom/oplus/settings/feature/language/applocale/AppLocaleListController\n*L\n75#1:148\n75#1:149,5\n75#1:154\n81#1:155\n81#1:156,5\n81#1:161\n88#1:162\n88#1:163,10\n95#1:174\n95#1:175,10\n92#1:173\n92#1:185\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SYSTEM_DEFAULT_LOCALE:Ljava/lang/String; = "system_default_locale"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY:Ljava/lang/String; = "app_locale_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppLocaleListController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAppLocaleList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppPackageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCategory:Landroidx/preference/PreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDefaultPreference:Landroidx/preference/CheckBoxPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->Companion:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->getAppPackageName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppPackageName:Ljava/lang/String;

    new-instance p1, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController$mAppLocaleList$2;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppLocaleList$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->newPreference()Landroidx/preference/CheckBoxPreference;

    move-result-object p1

    const-string/jumbo p2, "system_default_locale"

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    sget p2, Lcom/android/settings/R$string;->system_locale_title_oplus:I

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(I)V

    new-instance p2, Lcom/oplus/settings/feature/language/applocale/d;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/language/applocale/d;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mDefaultPreference:Landroidx/preference/CheckBoxPreference;

    return-void
.end method

.method public static final synthetic access$getMAppPackageName$p(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p$s-1046011019(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mDefaultPreference$lambda$1$lambda$0(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->toPreference$lambda$7(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private final getMAppLocaleList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppLocaleList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final mDefaultPreference$lambda$1$lambda$0(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Landroidx/preference/Preference;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final newPreference()Landroidx/preference/CheckBoxPreference;
    .locals 1

    new-instance v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/OplusMarkPreference;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-object v0
.end method

.method private final toPreference(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)Landroidx/preference/CheckBoxPreference;
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->newPreference()Landroidx/preference/CheckBoxPreference;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getLocale(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->toPreferenceKey(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/oplus/settings/feature/language/applocale/e;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/language/applocale/e;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-object v0
.end method

.method private static final toPreference$lambda$7(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroidx/preference/Preference;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_toPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final updateCategory()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mCategory:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->toPreferenceKey(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string/jumbo p0, "system_default_locale"

    :cond_2
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    instance-of v4, v3, Landroidx/preference/CheckBoxPreference;

    if-eqz v4, :cond_3

    check-cast v3, Landroidx/preference/CheckBoxPreference;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 10
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const/4 v0, 0x5

    const-string v1, "AppLocaleListController"

    if-nez p1, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "displayPreference -- screen is null"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mCategory:Landroidx/preference/PreferenceCategory;

    if-nez p1, :cond_3

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "displayPreference -- category is null"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mDefaultPreference:Landroidx/preference/CheckBoxPreference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->getCurrentSystemLocaleName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mDefaultPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppPackageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->getAppCurrentLocale(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "displayPreference -- appCurrentLocale: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppPackageName:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->changeRegionIfNeedForAppLocale(Landroid/content/Context;Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mDefaultPreference:Landroidx/preference/CheckBoxPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->getMAppLocaleList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->toPreference(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)Landroidx/preference/CheckBoxPreference;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    sget-object v7, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "displayPreference -- addPreference: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1, v7}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->matchsLocale(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v7

    if-eqz v7, :cond_5

    iput-object v5, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-object v2, v6

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCurrentLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    return-object p0
.end method

.method public final getLocaleList()Ljava/util/List;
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

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->getMAppLocaleList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemDefaultKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "system_default_locale"

    return-object p0
.end method

.method public final onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->mAppPackageName:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->setAppDefaultLocale(Landroid/content/Context;Ljava/lang/String;Ljava/util/Locale;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->updateCategory()V

    return-void
.end method
