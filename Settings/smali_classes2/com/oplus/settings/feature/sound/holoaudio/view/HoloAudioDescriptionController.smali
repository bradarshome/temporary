.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0015H\u0002J\u0008\u0010\u001a\u001a\u00020\u000eH\u0002J\u0018\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0012H\u0002J\u0010\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0015H\u0002J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0015H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;",
        "context",
        "Landroid/content/Context;",
        "holoAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "mAggravatedStr",
        "",
        "mHoloAudioPresenter",
        "mPreference",
        "Landroidx/preference/Preference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "onStateChange",
        "enable",
        "",
        "mode",
        "isDeviceChange",
        "updateCustomDescription",
        "isVoip",
        "updateDescription",
        "updateOffDescription",
        "updateSmartDescription",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "holo_audio_function_description_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAggravatedStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holoAudioPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holo_audio_function_description_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo p1, "\u00a0\u2022\u00a0"

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    return-void
.end method

.method private final updateCustomDescription(Z)V
    .locals 5

    const-string v0, "\n"

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBleAudioWhiteListEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioVoipExceptBle()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_custom_mode_description_voip_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_custom_mode_description_voip_no_ble:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->holo_audio_custom_mode_description_voip_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_custom_mode_description_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->holo_audio_custom_mode_description_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final updateDescription()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->isEnabled()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getMode()I

    move-result v1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->updateDescription(ZI)V

    return-void
.end method

.method private final updateDescription(ZI)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioVoipSupported()Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->updateCustomDescription(Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->updateSmartDescription(Z)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->updateOffDescription(Z)V

    :goto_0
    return-void
.end method

.method private final updateOffDescription(Z)V
    .locals 5

    const-string v0, "\n"

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBleAudioWhiteListEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioVoipExceptBle()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_guide_summary_voip_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_off_mode__description_voip_no_ble:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->holo_audio_guide_summary_voip_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_guide_summary_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->holo_audio_guide_summary_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final updateSmartDescription(Z)V
    .locals 5

    const-string v0, "\n"

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBleAudioWhiteListEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioVoipExceptBle()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_samrt_mode_description_voip_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_samrt_mode_description_voip_no_ble:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->holo_audio_samrt_mode_description_voip_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->holo_audio_samrt_mode_description_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mAggravatedStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->holo_audio_play_device_bottom_description:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->holo_audio_samrt_mode_description_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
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

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mPreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->updateDescription()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onStateChange(ZIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioDescriptionController;->updateDescription(ZI)V

    return-void
.end method
