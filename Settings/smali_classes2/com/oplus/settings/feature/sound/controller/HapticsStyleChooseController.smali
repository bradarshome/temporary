.class public final Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 ,2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001,B\r\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u0004\u0018\u00010\"J\u0008\u0010#\u001a\u00020\u001cH\u0016J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u001cH\u0016J\u0018\u0010)\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010*\u001a\u00020 H\u0002J\u0018\u0010+\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010*\u001a\u00020 H\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Landroidx/preference/Preference$OnPreferenceClickListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mBuilder",
        "Lcom/oplus/os/WaveformEffect$Builder;",
        "mCrispPreference",
        "Lcom/oplus/settings/widget/preference/SettingsMarkPreference;",
        "mLinearmotorVibrator",
        "Lcom/oplus/os/LinearmotorVibrator;",
        "mSoftPreference",
        "mStyleAnimPreference",
        "Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;",
        "mVibrateCrispContent",
        "",
        "mVibrateSoftpContent",
        "mVibrator",
        "Landroid/os/Vibrator;",
        "getMVibrator",
        "()Landroid/os/Vibrator;",
        "setMVibrator",
        "(Landroid/os/Vibrator;)V",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getHapticUtils",
        "Lcom/appaac/haptic/AACHapticUtils;",
        "onPause",
        "onPreferenceClick",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "onResume",
        "performVibratorFeedback",
        "effectType",
        "vibratorAndPlayAnim",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CRISP:Ljava/lang/String; = "key_clear_and_crisp_sound"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_HAPTIC_STYLE_ANIM_PREFERENCE:Ljava/lang/String; = "key_haptics_anim_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SCREEN:Ljava/lang/String; = "key_haptics_pref"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SOFT:Ljava/lang/String; = "key_soft_sound"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATTERN_VAR1:I = 0xff

.field private static final PATTERN_VAR2:I = 0x64

.field private static final TAG:Ljava/lang/String; = "HapticsStyleChooseController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIBRATE_DELAY_IN_MS:J = 0xc8L

.field private static final VIBRATE_EFFECTTYPE_CRISP:I = 0x118

.field private static final VIBRATE_EFFECTTYPE_SOFT:I = 0x11f


# instance fields
.field private mBuilder:Lcom/oplus/os/WaveformEffect$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVibrateCrispContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mVibrateSoftpContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mVibrator:Landroid/os/Vibrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_haptics_pref"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateSoftpContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateCrispContent:Ljava/lang/String;

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->vibratorAndPlayAnim$lambda$0(Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;Landroid/content/Context;I)V

    return-void
.end method

.method private final performVibratorFeedback(Landroid/content/Context;I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result p1

    const-string v0, "HapticsStyleChooseController"

    if-nez p1, :cond_0

    const-string/jumbo p0, "performVibratorFeedback is not SupportLinearVibration"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-nez p1, :cond_1

    const-string/jumbo p0, "performVibratorFeedback mLinearmotorVibrator == null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/os/WaveformEffect;->getEffectType()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "performVibratorFeedback cancelVibrate has cancelVibrateEffectType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/os/LinearmotorVibrator;->cancelVibrate(Lcom/oplus/os/WaveformEffect;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "performVibratorFeedback ,currentEffectType:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {p1}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    return-void
.end method

.method private final vibratorAndPlayAnim(Landroid/content/Context;I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->sRichtapSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/appaac/haptic/AACHapticUtils;->stop()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;->clearAnim()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;->startAnim()V

    :cond_2
    const/16 p1, 0x11f

    const/4 v0, 0x0

    const/16 v1, 0x64

    const/16 v2, 0xff

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateSoftpContent:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateSoftpContent:Ljava/lang/String;

    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/appaac/haptic/AACHapticUtils;->playPattern(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    goto :goto_0

    :cond_3
    const/16 p1, 0x118

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateCrispContent:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateCrispContent:Ljava/lang/String;

    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/appaac/haptic/AACHapticUtils;->playPattern(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/feature/sound/controller/a;-><init>(Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;Landroid/content/Context;I)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    return-void
.end method

.method private static final vibratorAndPlayAnim$lambda$0(Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;Landroid/content/Context;I)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;->clearAnim()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;->startAnim()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->performVibratorFeedback(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appaac/haptic/AACHapticUtils;->init(Landroid/content/Context;)Lcom/appaac/haptic/AACHapticUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateSoftpContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v0

    const-string v1, "getStringFromAssets(...)"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "haptics_style_soft_preview_luxun.he"

    invoke-static {v0, v2}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateSoftpContent:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "haptics_style_soft_preview.he"

    invoke-static {v0, v2}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateSoftpContent:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "haptics_style_crisp_preview.he"

    invoke-static {v0, v2}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrateCrispContent:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "key_soft_sound"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-eqz p1, :cond_3

    const-string v1, "key_clear_and_crisp_sound"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-eqz p1, :cond_4

    const-string v0, "key_haptics_anim_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    :cond_4
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCrispPreference == null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HapticsStyleChooseController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_5
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "linearmotor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.os.LinearmotorVibrator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/os/LinearmotorVibrator;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;->isSupportHapticStyle()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public final getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/appaac/haptic/AACHapticUtils;->getInstance()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object p0

    return-object p0
.end method

.method public final getMVibrator()Landroid/os/Vibrator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrator:Landroid/os/Vibrator;

    return-object p0
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;->clearAnim()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/appaac/haptic/AACHapticUtils;->stop()V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 5
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_soft_sound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mContext"

    const-string/jumbo v2, "touch_style_vibration_intensity"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11f

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->vibratorAndPlayAnim(Landroid/content/Context;I)V

    goto :goto_4

    :cond_2
    const-string v0, "key_clear_and_crisp_sound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_3
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x118

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->vibratorAndPlayAnim(Landroid/content/Context;I)V

    :cond_5
    :goto_4
    return v4
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "touch_style_vibration_intensity"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mCrispPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mSoftPreference:Lcom/oplus/settings/widget/preference/SettingsMarkPreference;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mStyleAnimPreference:Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/HapticsStyleAnimPreference;->notifyResChanged()V

    :cond_6
    return-void
.end method

.method public final setMVibrator(Landroid/os/Vibrator;)V
    .locals 1
    .param p1    # Landroid/os/Vibrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleChooseController;->mVibrator:Landroid/os/Vibrator;

    return-void
.end method
