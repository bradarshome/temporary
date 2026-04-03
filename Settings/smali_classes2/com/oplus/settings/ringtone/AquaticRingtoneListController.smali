.class public final Lcom/oplus/settings/ringtone/AquaticRingtoneListController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/AquaticRingtoneListController$Companion;,
        Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 G2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002GHB\u000f\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010#H\u0016J0\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u001dJ\u0008\u0010+\u001a\u00020\u0013H\u0016J \u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020#2\u0006\u00100\u001a\u00020#H\u0002J \u00101\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020#2\u0006\u00100\u001a\u00020#H\u0002J#\u00102\u001a\u00020\u001f2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020#042\u0006\u0010-\u001a\u00020.H\u0002\u00a2\u0006\u0002\u00105J#\u00106\u001a\u00020\u001f2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020#042\u0006\u0010-\u001a\u00020.H\u0002\u00a2\u0006\u0002\u00105J#\u00107\u001a\u00020\u001f2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020#042\u0006\u0010-\u001a\u00020.H\u0002\u00a2\u0006\u0002\u00105J#\u00108\u001a\u00020\u001f2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020#042\u0006\u0010-\u001a\u00020.H\u0002\u00a2\u0006\u0002\u00105J\u0010\u00109\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u0010:\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0012\u0010;\u001a\u00020\u001f2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0008\u0010>\u001a\u00020\u001fH\u0016J\u0010\u0010?\u001a\u00020\u001f2\u0006\u0010@\u001a\u00020=H\u0016J(\u0010A\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020!2\u0008\u0010C\u001a\u0004\u0018\u00010\n2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\r0EH\u0002J\u0008\u0010F\u001a\u00020\u001fH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/AquaticRingtoneListController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mAquaticNaturalRingtoneGroup",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;",
        "mAquaticNaturalRingtoneList",
        "",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mAquaticPeaceRingtoneGroup",
        "mAquaticPeaceRingtoneList",
        "mCurChoicePreference",
        "Lcom/oplus/settings/ringtone/RingtoneMarkPreference;",
        "mFollowSystemRingtone",
        "",
        "mOplusRingtoneType",
        "",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mRingtoneCategory",
        "mRingtoneType",
        "mSelectedUri",
        "Landroid/net/Uri;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getPreferenceKey",
        "",
        "init",
        "owner",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneType",
        "oplusRingtoneType",
        "stateManager",
        "isAvailable",
        "loadAquaticNaturalRingtone",
        "callback",
        "Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;",
        "filesKey",
        "namesKey",
        "loadAquaticPeaceRingtone",
        "loadAquaticRingtone",
        "aquaticThemeType",
        "",
        "([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V",
        "loadAquaticRingtoneForAlarm",
        "loadAquaticRingtoneForMMS",
        "loadAquaticRingtoneForNotification",
        "loadRingtones",
        "loadSystemRingtones",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onSaveInstanceState",
        "outState",
        "refreshRingtones",
        "preferenceScreen",
        "ringtoneGroup",
        "ringtoneItems",
        "",
        "saveRingtoneItem",
        "Companion",
        "LoadRingtoneCallback",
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

.field public static final Companion:Lcom/oplus/settings/ringtone/AquaticRingtoneListController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_AQUATIC_RINGTONE_LIST1:Ljava/lang/String; = "key_aquatic_ringtone_list1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_AQUATIC_RINGTONE_LIST2:Ljava/lang/String; = "key_aquatic_ringtone_list2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_URI:Ljava/lang/String; = "key_aquatic_selected_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AquaticRingtoneListController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_AQUATIC_RINGTONE_LIST1:I = 0x1

.field private static final TYPE_AQUATIC_RINGTONE_LIST2:I = 0x2


# instance fields
.field private mAquaticNaturalRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAquaticNaturalRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAquaticPeaceRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAquaticPeaceRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFollowSystemRingtone:Z

.field private mOplusRingtoneType:I

.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneCategory:I

.field private mRingtoneType:I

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

    new-instance v0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->Companion:Lcom/oplus/settings/ringtone/AquaticRingtoneListController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneCategory:I

    iput p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    iput p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mOplusRingtoneType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAquaticNaturalRingtoneGroup$p(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    return-object p0
.end method

.method public static final synthetic access$getMAquaticPeaceRingtoneGroup$p(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    return-object p0
.end method

.method public static final synthetic access$refreshRingtones(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->refreshRingtones(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->refreshRingtones$lambda$0(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private final loadAquaticNaturalRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, p2, p3}, Lcom/oplus/settings/utils/RingtoneUtils;->loadAquaticRingtoneList(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const-string p3, "loadAquaticRingtoneList(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneList:Ljava/util/List;

    const/4 p0, 0x2

    invoke-interface {p1, p0, p2}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    return-void
.end method

.method private final loadAquaticPeaceRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, p2, p3}, Lcom/oplus/settings/utils/RingtoneUtils;->loadAquaticRingtoneList(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const-string p3, "loadAquaticRingtoneList(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneList:Ljava/util/List;

    invoke-interface {p1, v2, p2}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    return-void
.end method

.method private final loadAquaticRingtone([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    const-string v3, "aquatic_ringtone_natural_vitality"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v2, "aquatic_ringtone_natural_vitality_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticNaturalRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "aquatic_ringtone_peace_voice"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "aquatic_ringtone_peace_voice_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticPeaceRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final loadAquaticRingtoneForAlarm([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    const-string v3, "aquatic_alarm_natural_vitality"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v2, "aquatic_alarm_natural_vitality_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticNaturalRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "aquatic_alarm_peace_voice"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "aquatic_alarm_peace_voice_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticPeaceRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final loadAquaticRingtoneForMMS([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    const-string v3, "aquatic_mms_natural_vitality"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v2, "aquatic_mms_natural_vitality_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticNaturalRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "aquatic_mms_peace_voice"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "aquatic_mms_peace_voice_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticPeaceRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final loadAquaticRingtoneForNotification([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    const-string v3, "aquatic_notification_natural_vitality"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v2, "aquatic_notification_natural_vitality_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticNaturalRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "aquatic_notification_peace_voice"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "aquatic_notification_peace_voice_files"

    invoke-direct {p0, p2, v2, v3}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticPeaceRingtone(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final loadRingtones(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    iget v2, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mOplusRingtoneType:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->getAquaticRingtoneType(Landroid/content/Context;II)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadRingtones  aquaticThemeType  size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AquaticRingtoneListController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticRingtoneForAlarm([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mOplusRingtoneType:I

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    const/16 v3, 0x10

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticRingtoneForNotification([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticRingtoneForMMS([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadAquaticRingtone([Ljava/lang/String;Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz p1, :cond_5

    sget v0, Lcom/android/settings/R$string;->natural_vitality_ringtone:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz p1, :cond_7

    sget v0, Lcom/android/settings/R$string;->voice_peace_ringtone:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_3
    return-void
.end method

.method private final loadSystemRingtones(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController$loadSystemRingtones$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController$loadSystemRingtones$1;-><init>(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Landroidx/preference/PreferenceScreen;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadRingtones(Lcom/oplus/settings/ringtone/AquaticRingtoneListController$LoadRingtoneCallback;)V

    return-void
.end method

.method private final refreshRingtones(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->removeAll()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-ge v0, p1, :cond_4

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-boolean v4, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mFollowSystemRingtone:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    new-instance v4, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v6, "mContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v4}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v4, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    :cond_3
    invoke-virtual {v4, v3}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    new-instance v2, Lcom/oplus/settings/ringtone/i;

    invoke-direct {v2, p0, v3}, Lcom/oplus/settings/ringtone/i;-><init>(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p2, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static final refreshRingtones$lambda$0(Lcom/oplus/settings/ringtone/AquaticRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z
    .locals 9

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ringtoneItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    const/4 v0, 0x1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->saveRingtoneItem()V

    new-instance p2, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object v4

    iget v5, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_3
    return v0
.end method

.method private final saveRingtoneItem()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveRingtoneItem mSelectedUri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AquaticRingtoneListController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mOwner:Landroidx/fragment/app/Fragment;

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

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "key_aquatic_ringtone_list1"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    const-string v0, "key_aquatic_ringtone_list2"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->loadSystemRingtones(Landroidx/preference/PreferenceScreen;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticNaturalRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mAquaticPeaceRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mOwner:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    iput p3, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneType:I

    iput p4, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mOplusRingtoneType:I

    const-string p1, "extra_ringtone_category"

    const/4 p3, -0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneCategory:I

    const-string p1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    const-string p1, "is_follow_system_ringtone"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mFollowSystemRingtone:Z

    return-void
.end method

.method public isAvailable()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mRingtoneCategory:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    const-string v0, "key_aquatic_selected_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->saveRingtoneItem()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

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

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_aquatic_selected_uri"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
