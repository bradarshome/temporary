.class Lcom/android/settings/notification/modes/ZenModeBlurbPreferenceController;
.super Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static getModeBlurb(Lcom/android/settingslib/notification/modes/ZenMode;)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenMode;->isSystemOwned()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_generic:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_schedule_calendar:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_schedule_time:I

    :goto_0
    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_generic:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_managed:I

    goto :goto_1

    :cond_4
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_theater:I

    goto :goto_1

    :cond_5
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_immersive:I

    goto :goto_1

    :cond_6
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_driving:I

    goto :goto_1

    :cond_7
    sget p0, Lcom/android/settings/R$string;->zen_mode_blurb_bedtime:I

    :goto_1
    return p0
.end method


# virtual methods
.method public isAvailable(Lcom/android/settingslib/notification/modes/ZenMode;)Z
    .locals 0
    .param p1    # Lcom/android/settingslib/notification/modes/ZenMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isCustomManual()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 0
    .param p2    # Lcom/android/settingslib/notification/modes/ZenMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/android/settings/notification/modes/ZenModeBlurbPreferenceController;->getModeBlurb(Lcom/android/settingslib/notification/modes/ZenMode;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    return-void
.end method
