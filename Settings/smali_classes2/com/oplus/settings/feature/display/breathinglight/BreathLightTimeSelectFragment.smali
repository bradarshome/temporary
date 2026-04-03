.class public final Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 !2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\rH\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0014J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J \u0010\u0018\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\rH\u0016J\u0008\u0010\u001b\u001a\u00020\u0015H\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0015H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;",
        "()V",
        "mTimePickerEnd",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;",
        "mTimePickerStart",
        "mTimeShowEnd",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;",
        "mTimeShowStart",
        "getInitHour",
        "",
        "key",
        "",
        "getInitMinute",
        "getLogTag",
        "getMetricsCategory",
        "getPreferenceScreenResId",
        "onCreate",
        "",
        "icicle",
        "Landroid/os/Bundle;",
        "onDateChangeEnd",
        "hour",
        "minute",
        "onHideAnimationEnd",
        "onPreferenceTreeClick",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "updatePreference",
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

.field public static final Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "BreathLightTimeSelectFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_PICKER_END:Ljava/lang/String; = "breathing_light_time_picker_end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_PICKER_START:Ljava/lang/String; = "breathing_light_time_picker_start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_SHOW_END:Ljava/lang/String; = "breathing_light_show_time_end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_SHOW_START:Ljava/lang/String; = "breathing_light_show_time_start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTimeShowStart:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private final updatePreference()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowStart:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowStartTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowEndTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public getInitHour(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "breathing_light_time_picker_start"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenHour(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordEndHour(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getInitMinute(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "breathing_light_time_picker_start"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenMinute(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordEndMinute(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "BreathLightTimeSelectFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->breath_light_time_select_preferences:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "breathing_light_show_time_start"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowStart:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    const-string p1, "breathing_light_time_picker_start"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowStart:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setTimePreference(Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;)V

    :cond_0
    const-string p1, "breathing_light_show_time_end"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    const-string p1, "breathing_light_time_picker_end"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setTimePreference(Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->updatePreference()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setDateChangeEndListener(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setInitTime(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setDateChangeEndListener(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setHideAnimationEndListener(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->setInitTime(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;)V

    :cond_8
    return-void
.end method

.method public onDateChangeEnd(Ljava/lang/String;II)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "breathing_light_time_picker_start"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordEndHour(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordEndMinute(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenHour(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenMinute(Landroid/content/Context;)I

    move-result v0

    move v6, p2

    move p2, p1

    move p1, v6

    move v7, v0

    move v0, p3

    move p3, v7

    :goto_0
    invoke-static {p2}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-ne p2, p1, :cond_1

    if-ne p3, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "00002400"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setTime(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setTime(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setCustomRecodTime(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->updatePreference()V

    return-void
.end method

.method public onHideAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->doNotifyChanged()V

    :cond_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "breathing_light_show_time_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowStart:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->hidePreferenceAndReleaseView()V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->doNotifyChanged()V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->changePickerState()V

    goto :goto_3

    :cond_5
    const-string v0, "breathing_light_show_time_end"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result p1

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerStart:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->hidePreferenceAndReleaseView()V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowStart:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimePickerEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->changePickerState()V

    :cond_a
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;->mTimeShowEnd:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->doNotifyChanged()V

    goto :goto_3

    :cond_b
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result v2

    :cond_c
    :goto_3
    return v2
.end method
