.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final AMPM_SIZE:I = 0xe

.field public static final PREFERENCE_POWER_OFF_STATE:Ljava/lang/String; = "power_off_switch"

.field public static final PREFERENCE_POWER_ON_STATE:Ljava/lang/String; = "power_on_switch"

.field private static final TAG:Ljava/lang/String; = "TimePowerPreferenceController"


# instance fields
.field private mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field private mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->lambda$displayPreference$4(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->lambda$displayPreference$0(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private formatTime(II)Landroid/text/SpannableString;
    .locals 9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->is24Hour()Z

    move-result v1

    const-string v2, "."

    const-string v3, "ID"

    const-string v4, ":"

    const-string v5, "%1$02d"

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v7, Lcom/android/settings/R$string;->android_am:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0xc

    if-lt p1, v7, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v8, Lcom/android/settings/R$string;->android_pm:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-le p1, v7, :cond_3

    add-int/lit8 p1, p1, -0xc

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    move p1, v7

    :cond_3
    :goto_0
    const-string v7, "CN"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "TW"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->getTimeSpannableString(Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->getTimeSpannableString(Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object p0

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->getTimeSpannableString(Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->lambda$displayPreference$3(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private getTimePowerBundle(Landroidx/preference/Preference;)Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_24hour"

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->is24Hour()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "power_on_switch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "extra_type"

    const-string v3, "extra_repeat"

    const-string v4, "extra_minute"

    const-string v5, "extra_hour"

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result p1

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result p0

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p0, 0x1

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "power_off_switch"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result p1

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result p0

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private getTimeSpannableString(Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableString;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 v0, 0xe

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-eqz p0, :cond_1

    int-to-float v0, v0

    iget v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :cond_1
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p1, v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/4 p3, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p3, v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p3, p2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->lambda$displayPreference$1(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->lambda$displayPreference$2(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    return-void
.end method

.method private is24Hour()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$displayPreference$0(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->updateSwitchState(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;IZ)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$displayPreference$1(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->updateSwitchState(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;IZ)V

    return p3
.end method

.method private synthetic lambda$displayPreference$2(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method private static synthetic lambda$displayPreference$3(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->onBackPressed()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$displayPreference$4(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->getTimePowerBundle(Landroidx/preference/Preference;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->setTimePowerBundle(Landroid/os/Bundle;)V

    new-instance v2, Lcom/oplus/settings/feature/othersettings/timepower/h;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/h;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->setTimePowerConfirmListener(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/timepower/i;

    invoke-direct {p1, v1}, Lcom/oplus/settings/feature/othersettings/timepower/i;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsShowInMaxHeight(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo p1, "time_power_panel"

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private updateSwitchState(Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;IZ)V
    .locals 10

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    if-ne p2, v0, :cond_2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v6

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v7

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v9

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v4

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v5

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->isInvalidTime(JIIIIII)Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setEditEnabled(Z)V

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->showInvalidToast(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setEditEnabled(Z)V

    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnState(I)V

    :cond_2
    if-nez p2, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v4

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v5

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v8

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v6

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v7

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->isInvalidTime(JIIIIII)Z

    move-result v1

    if-eqz v1, :cond_3

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setEditEnabled(Z)V

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->showInvalidToast(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setEditEnabled(Z)V

    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffState(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->putConfigStringToSettings(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)Z

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->setTimepowerAlarm(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "power_on_switch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->formatTime(II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getRepeatSummery(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/j;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/j;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "power_off_switch"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->formatTime(II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getRepeatSummery(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/k;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/k;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/l;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/l;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setFragmentActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    instance-of v0, p1, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    const-string/jumbo v1, "power_on_switch"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->formatTime(II)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getRepeatSummery(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "power_off_switch"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->formatTime(II)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getRepeatSummery(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
