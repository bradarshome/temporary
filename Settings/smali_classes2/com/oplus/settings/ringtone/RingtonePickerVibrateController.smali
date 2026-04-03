.class public final Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/RingtonePickerVibrateController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 02\u00020\u00012\u00020\u0002:\u00010B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0006\u0010\u001e\u001a\u00020\u0013J\u0010\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020!H\u0016J&\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u0015J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010)\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0006H\u0002J\"\u0010*\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u00132\u0008\u0010-\u001a\u0004\u0018\u00010%H\u0016J\u0010\u0010.\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u0013H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "context",
        "Landroid/content/Context;",
        "prefKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "isSupportMessageVibration",
        "",
        "mIsAlarmRingtone",
        "mOwnerFragment",
        "Landroidx/fragment/app/Fragment;",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "mPrefCategory",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
        "mRingtoneKey",
        "mRingtoneType",
        "",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "mSupportVibrateEntry",
        "mVibrateType",
        "mVibrateTypeKey",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "getVibrateType",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "init",
        "owner",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneType",
        "stateManager",
        "ringtoneKey",
        "isSupportVibrate",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "saveVibrateType",
        "vibrateType",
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

.field public static final Companion:Lcom/oplus/settings/ringtone/RingtonePickerVibrateController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_VIBRATE_TYPE:Ljava/lang/String; = "vibrate_type_for_linearmotor_vibrate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RingtonePickerVibrateController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIBRATE_CATEGORY_KEY:Ljava/lang/String; = "key_vibrate_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIBRATE_TAG:Ljava/lang/String; = "_vibrate_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIBRATE_TYPE_FROM_ALARM:Ljava/lang/String; = "alarm_sound_for_linearmotor_vibrate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isSupportMessageVibration:Z

.field private mIsAlarmRingtone:Z

.field private mOwnerFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPref:Lcom/coui/appcompat/preference/COUIPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPrefCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRingtoneType:I

.field private mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSupportVibrateEntry:Z

.field private mVibrateType:I

.field private mVibrateTypeKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->Companion:Lcom/oplus/settings/ringtone/RingtonePickerVibrateController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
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

    const/16 p1, 0x40

    iput p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateTypeKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneKey:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneType:I

    return-void
.end method

.method private final isSupportMessageVibration(Ljava/lang/String;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportRingtoneVibration()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "oplus_customize_sms_notification_sound"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "notification_sim2"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "notification_sound"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isSupportVibrate(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x49b4c45e

    if-eq p0, v0, :cond_2

    const v0, 0x486350b8

    if-eq p0, v0, :cond_1

    const v0, 0x71a5378c

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "alarm_sound_for_linearmotor_vibrate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "ringtone_sim2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "ringtone"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private final saveVibrateType(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateTypeKey:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateTypeKey:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIPreference;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mPref:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz p1, :cond_1

    const-string v0, "key_vibrate_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    :cond_1
    iput-object v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mPrefCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mPref:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-static {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->transTypeToTitle(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    iget v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneType:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mIsAlarmRingtone:Z

    if-eqz v0, :cond_0

    const-string p0, "RingtonePickerVibrateController"

    const-string/jumbo v0, "unsupported on device as from alarm ringtone"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mSupportVibrateEntry:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final getVibrateType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "init_vibrate_type"

    iget v1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TYPE"

    iget v1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "vibrate_for_message_vibrate"

    iget-boolean v1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->isSupportMessageVibration:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedPlayUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mOwnerFragment:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_2

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mOwnerFragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    iput p3, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneType:I

    const-string p1, "from_type_for_linearmotor_vibrate"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneKey:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->isSupportMessageVibration(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->isSupportMessageVibration:Z

    const-string p1, "extra_alarm_ringtone"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mIsAlarmRingtone:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsAlarmRingtone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RingtonePickerVibrateController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneKey:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->isSupportVibrate(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->isSupportMessageVibration:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 p3, 0x1

    :cond_2
    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mSupportVibrateEntry:Z

    const-string/jumbo p1, "ringtone"

    iget-object p3, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneKey:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 p3, 0x40

    if-nez p1, :cond_4

    const-string/jumbo p1, "ringtone_sim2"

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->isSupportMessageVibration:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "vibrate_type_for_linearmotor_vibrate"

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mRingtoneKey:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_vibrate_type"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateTypeKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateTypeKey:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-interface {p4, p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->setVibrateType(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const-string p1, "final_vibrate_type"

    iget p2, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-static {p3, p1, p2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iget p2, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    if-eq p1, p2, :cond_2

    iput p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->saveVibrateType(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-interface {p1, p2}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->setVibrateType(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mPref:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerVibrateController;->mVibrateType:I

    invoke-static {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->transTypeToTitle(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
