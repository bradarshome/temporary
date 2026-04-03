.class public final Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;
.super Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 (2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001(B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J#\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0002\u0010\u001dJ\u001a\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u0014H\u0016J\u0010\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u0019H\u0002J\u0012\u0010\'\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;",
        "Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "context",
        "Landroid/content/Context;",
        "lifecycle",
        "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
        "(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V",
        "mHabitCOUIMenuPreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "mHabitEntries",
        "",
        "",
        "[Ljava/lang/String;",
        "mHabitEntriesValues",
        "mHabitTopBannerPreference",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;",
        "autoRefreshSecondItem",
        "",
        "displayPreference",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getIndexOfValue",
        "values",
        "currentVal",
        "([Ljava/lang/String;Ljava/lang/String;)I",
        "onPreferenceChange",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onResume",
        "refreshSecondItemUi",
        "value",
        "updateState",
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

.field public static final CURRENT_HIMA_KEYBOARD_LAYOUT_SETTINGS:Ljava/lang/String; = "current_hima_keyboard_layout_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HABIT_TYPE_ALL_COUNT_DOMESTIC:I = 0x2

.field private static final HABIT_TYPE_ALL_COUNT_EXPORT:I = 0x3

.field public static final HABIT_TYPE_ANDROID:I = 0x0

.field private static final HABIT_TYPE_DOMESTIC:I = 0x1

.field private static final HABIT_TYPE_EXPORT:I = 0x0

.field public static final HABIT_TYPE_MAC:I = 0x2

.field public static final HABIT_TYPE_WINDOWS:I = 0x1

.field private static final HIMA_KEYBOARD_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHORTCUT_KEY_HABITS:Ljava/lang/String; = "shortcut_key_habits"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_PLUS_HIMA_KEYBOARD_NAME:Ljava/lang/String; = "Hima Smart Keyboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_PLUS_HIMA_KEYBOARD_NAME_MARKETING:Ljava/lang/String; = "OnePlus Pad 2 Smart Keyboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPPO_HIMA_KEYBOARD_NAME:Ljava/lang/String; = "Hima Touchpad Keyboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPPO_HIMA_KEYBOARD_NAME_MARKETING:Ljava/lang/String; = "OPPO Pad 5 Smart Keyboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusKeyboardHabitController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mHabitCOUIMenuPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHabitEntries:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHabitEntriesValues:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHabitTopBannerPreference:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->$stable:I

    const-string v0, "OPPO Pad 5 Smart Keyboard"

    const-string v1, "OnePlus Pad 2 Smart Keyboard"

    const-string v2, "Hima Touchpad Keyboard"

    const-string v3, "Hima Smart Keyboard"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->HIMA_KEYBOARD_NAMES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/core/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_key_habits"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$array;->keyboard_shortcut_habit_type_export_values:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$array;->keyboard_shortcut_habit_type_domestic_values:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntriesValues:[Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$array;->keyboard_shortcut_habit_type_export:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$array;->keyboard_shortcut_habit_type_domestic:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntries:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getHIMA_KEYBOARD_NAMES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->HIMA_KEYBOARD_NAMES:Ljava/util/List;

    return-object v0
.end method

.method private final autoRefreshSecondItem()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "getContentResolver(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->getPhysicalKeyboardHabitType(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPreferenceChange currentHabitType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OplusKeyboardHabitController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitTopBannerPreference:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->updateAutoVisible()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitTopBannerPreference:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->updateAutoVisible()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p1, v1

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final getPhysicalKeyboardHabitType(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->getPhysicalKeyboardHabitType(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isHimaKeyboard(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->isHimaKeyboard(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final recoveryHabitType(Landroid/content/ContentResolver;)V
    .locals 1
    .param p0    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->recoveryHabitType(Landroid/content/ContentResolver;)V

    return-void
.end method

.method private final refreshSecondItemUi(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitCOUIMenuPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget p1, Lcom/android/settings/R$string;->shortcut_keys_copy_with_ctrl:I

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget v2, Lcom/android/settings/R$drawable;->keyboard_habit_mac:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget p1, Lcom/android/settings/R$string;->shortcut_keys_copy_with_cmd:I

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget v2, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    goto :goto_2

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_8

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_7

    if-eq p1, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget p1, Lcom/android/settings/R$string;->shortcut_keys_copy_with_ctrl:I

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget v2, Lcom/android/settings/R$drawable;->keyboard_habit_mac:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget p1, Lcom/android/settings/R$string;->shortcut_keys_copy_with_cmd:I

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget v2, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->getAvailabilityStatus()I

    move-result p1

    if-nez p1, :cond_9

    if-eqz v1, :cond_9

    const-string p1, "OplusKeyboardHabitController"

    const-string/jumbo v0, "onPreferenceChange update second item data"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitTopBannerPreference:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->updateSecondItemData(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;)V

    :cond_9
    return-void
.end method

.method public static final setPhysicalKeyboardHabitType(Landroid/content/ContentResolver;I)V
    .locals 1
    .param p0    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setPhysicalKeyboardHabitType(Landroid/content/ContentResolver;I)V

    return-void
.end method

.method public static final setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final showHabitPreference()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->showHabitPreference()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitCOUIMenuPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntries:[Ljava/lang/String;

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "connect_keyboard_top_banner_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    :cond_2
    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitTopBannerPreference:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->showHabitPreference()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAvailabilityStatus isShowHabitPref : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusKeyboardHabitController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntries:[Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntriesValues:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPreferenceChange newValue : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " , value : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "OplusKeyboardHabitController"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "getContentResolver(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setPhysicalKeyboardHabitType(Landroid/content/ContentResolver;I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->refreshSecondItemUi(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->autoRefreshSecondItem()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->showHabitPreference()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume shouldShowPref : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OplusKeyboardHabitController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitCOUIMenuPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "OplusKeyboardHabitController"

    const-string/jumbo v1, "updateState"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntriesValues:[Ljava/lang/String;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "getContentResolver(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->getPhysicalKeyboardHabitType(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    instance-of v1, p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntries:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->mHabitEntries:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
