.class public final Lcom/oplus/settings/ringtone/WeatherRingtoneListController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/WeatherRingtoneListController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 42\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u00014B#\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0016J\u0008\u0010%\u001a\u00020\tH\u0016J(\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u00122\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u001fJ\u0012\u0010,\u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0012\u0010-\u001a\u00020!2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00100\u001a\u00020!H\u0016J\u0010\u00101\u001a\u00020!2\u0006\u00102\u001a\u00020/H\u0016J\u0008\u00103\u001a\u00020!H\u0002R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/WeatherRingtoneListController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "mLifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V",
        "mIsWeatherAlarmSelected",
        "",
        "getMLifecycle",
        "()Landroidx/lifecycle/Lifecycle;",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mPreviewPreference",
        "Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;",
        "mRingtoneCategory",
        "",
        "mRingtoneType",
        "mSelectedPlayer",
        "Lcom/oplus/settings/ringtone/AnimationPlayable;",
        "mSelectedRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mSelectedUri",
        "Landroid/net/Uri;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "getPreferenceKey",
        "init",
        "owner",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneType",
        "stateManager",
        "loadRingtones",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onSaveInstanceState",
        "outState",
        "saveRingtone",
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

.field public static final Companion:Lcom/oplus/settings/ringtone/WeatherRingtoneListController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_URI:Ljava/lang/String; = "key_weather_selected_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_KEY:Ljava/lang/String; = "key_weather_ringtone_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WeatherRingtoneListController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mIsWeatherAlarmSelected:Z

.field private final mLifecycle:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreviewPreference:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneCategory:I

.field private mRingtoneType:I

.field private mSelectedPlayer:Lcom/oplus/settings/ringtone/AnimationPlayable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSelectedRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSelectedUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->Companion:Lcom/oplus/settings/ringtone/WeatherRingtoneListController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mRingtoneType:I

    iput p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mRingtoneCategory:I

    new-instance p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string p2, ""

    invoke-static {}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->getWeatherAlarmUri()Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s614493200(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPreviewPreference$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mPreviewPreference:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mRingtoneType:I

    return p0
.end method

.method public static final synthetic access$getMSelectedPlayer$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/AnimationPlayable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedPlayer:Lcom/oplus/settings/ringtone/AnimationPlayable;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedRingtone$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public static final synthetic access$getMStateManager$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-object p0
.end method

.method public static final synthetic access$setMSelectedPlayer$p(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Lcom/oplus/settings/ringtone/AnimationPlayable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedPlayer:Lcom/oplus/settings/ringtone/AnimationPlayable;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->loadRingtones$lambda$0(Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private final loadRingtones(Landroidx/preference/PreferenceScreen;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->getWeatherAlarmList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->isWeatherAlarmUri(Landroid/net/Uri;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mIsWeatherAlarmSelected:Z

    new-instance v2, Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;-><init>(Landroid/content/Context;)V

    sget v4, Lcom/android/settings/R$string;->weather_ringtone:I

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {v2, v3}, Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;->setMIsSoundEffectEnabled(Z)V

    iget-boolean v3, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mIsWeatherAlarmSelected:Z

    invoke-virtual {v2, v3}, Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;->setMIsChecked(Z)V

    new-instance v3, Lcom/oplus/settings/ringtone/c3;

    invoke-direct {v3, v2, v0, p0}, Lcom/oplus/settings/ringtone/c3;-><init>(Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v2, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v2, v3, v1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object v2, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mPreviewPreference:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.oplus.settings.ringtone.WeatherAlarm>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->setMData(Ljava/util/List;)V

    new-instance v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$2;-><init>(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;)V

    invoke-virtual {v2, v0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->setMCallback(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;)V

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static final loadRingtones$lambda$0(Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "$tipPref"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ringtones"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/oplus/settings/widget/preference/WeatherFloatingLayerCheckedPreference;->setMIsChecked(Z)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p2, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-direct {p2}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->saveRingtone()V

    iget-object p1, p2, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mPreviewPreference:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->getCurrentPlayIconView()Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$1$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController$loadRingtones$1$1;-><init>(Lcom/oplus/settings/ringtone/WeatherRingtoneListController;Lcom/oplus/settings/ringtone/WeatherAlarm;Landroid/widget/ImageView;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/ringtone/AnimationPlayableUtils;->playHideAlphaAnimation(Landroid/view/View;Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;)V

    :cond_1
    return p3
.end method

.method private final saveRingtone()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->loadRingtones(Landroidx/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mRingtoneCategory:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final getMLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "key_weather_ringtone_category"

    return-object p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mOwner:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    iput p3, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mRingtoneType:I

    const-string p1, "extra_ringtone_category"

    const/4 p3, -0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mRingtoneCategory:I

    const-string p1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    const-string v0, "key_weather_selected_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->saveRingtone()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->stopPlay()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_weather_selected_uri"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
