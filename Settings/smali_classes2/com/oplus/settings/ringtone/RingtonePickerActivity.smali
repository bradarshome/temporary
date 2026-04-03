.class public final Lcom/oplus/settings/ringtone/RingtonePickerActivity;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/RingtonePickerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J*\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u0002J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0012\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/RingtonePickerActivity;",
        "Lcom/android/settings/SettingsActivity;",
        "()V",
        "attachFragmentToBaseLayout",
        "",
        "detailRingtoneSearchIntent",
        "Landroid/content/Intent;",
        "oldIntent",
        "targetIntent",
        "ringtoneSearchKey",
        "",
        "ringtoneTitle",
        "detailRingtoneTitle",
        "",
        "ringtoneSearchIntent",
        "screenTitle",
        "finish",
        "getInitialFragmentName",
        "intent",
        "getIntent",
        "getMessageRingtoneIntent",
        "getNotificationRingtoneIntent",
        "getRingtoneIntent",
        "onCreate",
        "savedState",
        "Landroid/os/Bundle;",
        "shouldLaunchMultiPicker",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/ringtone/RingtonePickerActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTENT_OF_RINGTONE_SEARCH:Ljava/lang/String; = "extra_intent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RingtonePickerActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mIsFromSettings:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/RingtonePickerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtonePickerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->Companion:Lcom/oplus/settings/ringtone/RingtonePickerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsActivity;-><init>()V

    return-void
.end method

.method private final detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "targetIntent : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RingtonePickerActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ":settings:fragment_args_key"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, p2, p4}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneTitle(Landroid/content/Intent;Ljava/lang/String;)V

    return-object p2

    :cond_0
    return-object p1
.end method

.method private final detailRingtoneTitle(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    const-string p0, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p0, Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, ":settings:show_fragment"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method private final getMessageRingtoneIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim1Active(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim1Active(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim2Active(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    const-string/jumbo v1, "sim2"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setRingtoneTypeAndSimSlot(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, 0x8

    const-string/jumbo v1, "sim1"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setRingtoneTypeAndSimSlot(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcom/android/settings/RingtonePreference;->setRingtoneType(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/android/settings/RingtonePreference;->setShowSilent(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setmIsWorkRingtonePreference(Z)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->onPrepareRingtonePickerIntent(Landroid/content/Intent;)V

    const-string p0, "RingtonePickerActivity"

    const-string v1, "getMessageRingtoneIntent"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final getNotificationRingtoneIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p0, "sim1"

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setRingtoneTypeAndSimSlot(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/RingtonePreference;->setRingtoneType(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/android/settings/RingtonePreference;->setShowSilent(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setmIsWorkRingtonePreference(Z)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->onPrepareRingtonePickerIntent(Landroid/content/Intent;)V

    const-string p0, "RingtonePickerActivity"

    const-string v1, "getNotificationRingtoneIntent"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final getRingtoneIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim1Active(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim1Active(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim2Active(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim2Active(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x40

    const-string/jumbo v1, "sim2"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setRingtoneTypeAndSimSlot(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string/jumbo p0, "sim1"

    invoke-virtual {v0, v2, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setRingtoneTypeAndSimSlot(ILjava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/settings/RingtonePreference;->setRingtoneType(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/settings/RingtonePreference;->setShowSilent(Z)V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->setmIsWorkRingtonePreference(Z)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->onPrepareRingtonePickerIntent(Landroid/content/Intent;)V

    const-string p0, "RingtonePickerActivity"

    const-string v1, "getRingtoneIntent"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final shouldLaunchMultiPicker(Landroid/content/Intent;)Z
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->getInitialFragmentName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_can_show_multi_picker"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shouldLaunchMultiPicker srcInitialFragment \uff1a "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , canShowMultiPicker : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RingtonePickerActivity"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-class p1, Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isMultiCard(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public attachFragmentToBaseLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    sget-boolean v0, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->mIsFromSettings:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$anim;->close_slide_enter_noalpha:I

    sget v1, Lcom/android/settings/R$anim;->close_slide_exit:I

    invoke-static {p0, v0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$anim;->close_slide_enter_noalpha:I

    sget v1, Lcom/android/settings/R$anim;->close_slide_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method

.method public getInitialFragmentName(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->shouldLaunchMultiPicker(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lcom/oplus/settings/ringtone/MultiRingtonePickerFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->getInitialFragmentName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getInitialFragmentName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v1, ":settings:fragment_args_key"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIntent ringToneSearchKey : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RingtonePickerActivity"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_ringtone_entrance_from_settings"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->mIsFromSettings:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "key_local_ringtones"

    const-string v5, "key_vibrate"

    const-string v6, "key_online_ringtones"

    const-string v7, "key_classic_ringtone"

    const-string v8, "key_aquatic_ringtone"

    const-string v9, "getString(...)"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "key_search_notification_ringtone_for_nature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getNotificationRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v8, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "key_search_mms_ringtone_for_nature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getMessageRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_sms_notification_sound_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v8, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "key_search_phone_ringing_for_classic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v7, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "key_search_online_ringtones_mms_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getMessageRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_sms_notification_sound_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v6, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "key_search_video_ringtones"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportOnlineVideoRingtoneForSearch()Z

    move-result v1

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportLocalVideoRingtone()Z

    move-result v2

    const-string v3, "key_online_video_ringtones"

    if-eqz v1, :cond_6

    if-eqz v2, :cond_7

    const-string v3, "key_call_video_ringtones"

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const-string v3, "key_local_video_ringtones"

    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_5
    const-string v2, "key_search_vibrate_ringtones"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v5, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "key_search_local_ringtones_notification_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getNotificationRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "key_search_mms_ringtone_for_classic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getMessageRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_sms_notification_sound_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v7, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "key_search_local_ringtones_mms_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getMessageRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_sms_notification_sound_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "key_search_dynamic_notification_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getNotificationRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key_dynamic_notification_ringtone"

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_a
    const-string v2, "key_search_vibrate_mms_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getMessageRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_sms_notification_sound_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v5, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_b
    const-string v2, "key_search_online_ringtones_phone_ringing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v6, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_c
    const-string v2, "key_search_phone_ringing_for_nature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v8, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_d
    const-string v2, "key_search_local_ringtones_phone_ringing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_1

    :cond_10
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :sswitch_e
    const-string v2, "key_search_online_ringtones_notification_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getNotificationRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v6, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :sswitch_f
    const-string v2, "key_search_vibrate_notification_ringtone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_1

    :cond_12
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getNotificationRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v5, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :sswitch_10
    const-string v2, "key_search_notification_ringtone_for_classic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_1
    const-string/jumbo p0, "the ringtone key was not obtained"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getNotificationRingtoneIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v7, v2}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->detailRingtoneSearchIntent(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x697dc224 -> :sswitch_10
        -0x63e85cd1 -> :sswitch_f
        -0x3554518d -> :sswitch_e
        -0x2d1bc018 -> :sswitch_d
        -0x13a9ad2e -> :sswitch_c
        -0x131a6b22 -> :sswitch_b
        -0xe58474b -> :sswitch_a
        0x1bb791ff -> :sswitch_9
        0x28cbfca7 -> :sswitch_8
        0x423d40c2 -> :sswitch_7
        0x537baf7d -> :sswitch_6
        0x569bad4a -> :sswitch_5
        0x5e1a1b96 -> :sswitch_4
        0x637130f1 -> :sswitch_3
        0x6a4827c7 -> :sswitch_2
        0x6f2cae77 -> :sswitch_1
        0x7a26a61d -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "RingtonePickerActivity"

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtonePickerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_intent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, ":settings:show_fragment_args"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
