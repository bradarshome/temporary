.class public Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMFORTABLE_RHYTHM_ENABLE:Ljava/lang/String; = "oplus_customize_comfortable_rhythm_enable"

.field private static final DEFAULT_CLOSE_HOUR:I = 0x7

.field private static final DEFAULT_MIN:I = 0x0

.field private static final DEFAULT_OPEN_HOUR:I = 0x16

.field private static final DISPLAY_MODE_CHANGE:Ljava/lang/String; = "display_mode_change"

.field private static final EYEPROTECT_BEGIN_TIME_HOUR:Ljava/lang/String; = "eyeprotect_begin_time_hour"

.field private static final EYEPROTECT_BEGIN_TIME_MIN:Ljava/lang/String; = "eyeprotect_begin_time_min"

.field private static final EYEPROTECT_END_TIME_HOUR:Ljava/lang/String; = "eyeprotect_end_time_hour"

.field private static final EYEPROTECT_END_TIME_MIN:Ljava/lang/String; = "eyeprotect_end_time_min"

.field public static final EYEPROTECT_FIX_TIME_CHANGE:Ljava/lang/String; = "eyeprotect_fix_time_change"

.field private static final EYEPROTECT_FIX_TIME_STATE:Ljava/lang/String; = "fix_time_state"

.field private static final EYE_PROTECT_AI_INTELLIGENT_ENABLE:Ljava/lang/String; = "oplus_customize_ai_intelligent_eye_protect_enable"

.field public static final EYE_PROTECT_ENABLE:Ljava/lang/String; = "oplus_customize_eye_protect_enable"

.field private static final HOUR:I = 0xc

.field private static final KEY_GRAY_ON:Ljava/lang/String; = "gray_scale_on"

.field private static final KEY_INVERSE_ON:Ljava/lang/String; = "inverse_on"

.field private static final KEY_NORMAL_ON:Ljava/lang/String; = "normal_on"

.field private static final NOT_SHOW_GUIDE_DIALOG:I = 0x0

.field public static final RHYTHM_HEALTH_ENABLE:Ljava/lang/String; = "oplus_customize_rhythm_health_enable"

.field private static final SHOW_GUIDE_DIALOG:I = 0x1

.field private static final SHOW_PROTECT_EYES_GUIDE_DIALOG:Ljava/lang/String; = "shortcuts_panel_show_guide_dialog"

.field private static final SWITCH_OFF:I = 0x0

.field private static final SWITCH_ON:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ProtectEyesUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static generateTimeCalendar(II)Ljava/util/Calendar;
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    return-object v0
.end method

.method public static getBeginHour(Landroid/content/ContentResolver;)I
    .locals 3

    const/16 v0, 0x16

    const/4 v1, -0x2

    const-string v2, "eyeprotect_begin_time_hour"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static getBeginMin(Landroid/content/ContentResolver;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string v2, "eyeprotect_begin_time_min"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static getCheckStateForGrayPreference(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string v0, "gray_scale_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getCheckStateForInversePreference(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string v0, "inverse_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getCheckStateForNormalPreference(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string/jumbo v0, "normal_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getDialogSummaryId(Landroid/content/Context;ZZZZ)Ljava/lang/String;
    .locals 6

    sget v0, Lcom/android/settings/R$string;->preference_title_rhythm_health:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->eye_protect_ai_intelligent_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->protect_eyes_mode:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->color_mode_three_switch_temperature_dialog:I

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_6

    if-eqz p3, :cond_3

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_three_switch_temperature_dialog:I

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_two_switch_temperature_dialog:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_two_switch_temperature_dialog:I

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_one_switch_temperature_dialog:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    if-eqz p4, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_two_switch_temperature_dialog:I

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_one_switch_temperature_dialog:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_one_switch_temperature_dialog:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    if-eqz p3, :cond_a

    if-eqz p4, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_three_switch_dialog:I

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_two_switch_dialog:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_two_switch_dialog:I

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_one_switch_dialog:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_a
    if-eqz p4, :cond_c

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_two_switch_dialog:I

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_one_switch_dialog:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_mode_one_switch_dialog:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    :goto_0
    return-object v3
.end method

.method public static getDisplayModeChangeFlag(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string v0, "display_mode_change"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getEndHour(Landroid/content/ContentResolver;)I
    .locals 3

    const/4 v0, 0x7

    const/4 v1, -0x2

    const-string v2, "eyeprotect_end_time_hour"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static getEndMin(Landroid/content/ContentResolver;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string v2, "eyeprotect_end_time_min"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static getFormatTimeString(IIZ)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 3
    const-string v2, " "

    const-string v3, "%02d"

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    goto :goto_1

    :cond_0
    const/16 p2, 0xc

    if-ge p0, p2, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    .line 5
    :goto_0
    new-instance v5, Ljava/text/DateFormatSymbols;

    invoke-direct {v5}, Ljava/text/DateFormatSymbols;-><init>()V

    invoke-virtual {v5}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v5

    .line 6
    aget-object v4, v5, v4

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-nez p0, :cond_3

    move p0, p2

    :cond_3
    if-le p0, p2, :cond_4

    add-int/lit8 p0, p0, -0xc

    .line 9
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v5, "%d"

    invoke-static {p2, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, v4

    .line 10
    :goto_1
    invoke-static {}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getTimeSeparator()C

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 17
    const-string v2, " "

    const-string v3, "%02d"

    if-eqz p2, :cond_0

    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    goto :goto_3

    :cond_0
    const/4 p2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xc

    if-ge p0, v5, :cond_1

    move v6, p2

    goto :goto_0

    :cond_1
    move v6, v4

    .line 19
    :goto_0
    new-instance v7, Ljava/text/DateFormatSymbols;

    invoke-direct {v7}, Ljava/text/DateFormatSymbols;-><init>()V

    invoke-virtual {v7}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v7

    .line 20
    aget-object v7, v7, v6

    if-eqz p3, :cond_3

    .line 21
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v8, Lcom/support/picker/R$array;->coui_time_picker_ampm:I

    invoke-virtual {p3, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    .line 22
    array-length v8, p3

    if-ne v8, v4, :cond_2

    .line 23
    aget-object p2, p3, p2

    goto :goto_1

    .line 24
    :cond_2
    array-length p2, p3

    if-le p2, v4, :cond_3

    .line 25
    aget-object p2, p3, v6

    goto :goto_1

    :cond_3
    move-object p2, v7

    :goto_1
    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-nez p0, :cond_5

    move p3, v5

    goto :goto_2

    :cond_5
    move p3, p0

    :goto_2
    if-le p0, v5, :cond_6

    add-int/lit8 p3, p0, -0xc

    .line 28
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v4, "%d"

    invoke-static {p0, v4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, p2

    .line 29
    :goto_3
    invoke-static {}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getTimeSeparator()C

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_7

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeChangeFlag(Landroid/content/ContentResolver;)Z
    .locals 3

    const/4 v0, -0x2

    const-string v1, "eyeprotect_fix_time_change"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method public static getTimeSeparator()C
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "Hm"

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x48

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3a

    :goto_0
    return v0
.end method

.method public static isAIIntelligentEnableOpen(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string/jumbo v0, "oplus_customize_ai_intelligent_eye_protect_enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isComfortableRhythmBothOpen(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string/jumbo v0, "oplus_customize_comfortable_rhythm_enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isFixedTimeSettingsOpen(Landroid/content/ContentResolver;)Z
    .locals 3

    const/4 v0, -0x2

    const-string v1, "fix_time_state"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method private static isNeedShowGuideDialog(Landroid/content/ContentResolver;)Z
    .locals 3

    const-string/jumbo v0, "shortcuts_panel_show_guide_dialog"

    const/4 v1, -0x2

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static isNeedShowOpeningTime(Landroid/content/ContentResolver;)Z
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getBeginHour(Landroid/content/ContentResolver;)I

    move-result v2

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getBeginMin(Landroid/content/ContentResolver;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->generateTimeCalendar(II)Ljava/util/Calendar;

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndHour(Landroid/content/ContentResolver;)I

    move-result v3

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndMin(Landroid/content/ContentResolver;)I

    move-result v4

    invoke-static {v3, v4}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->generateTimeCalendar(II)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v2, v0, v4

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p0

    xor-int/2addr p0, v4

    return p0

    :cond_0
    return v4
.end method

.method public static isOpenSettingColorTemperature(Landroid/content/ContentResolver;)Z
    .locals 3

    const/4 v0, -0x2

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method public static isProtectEyesOpen(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string/jumbo v0, "oplus_customize_eye_protect_enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isRhythmHealthOpen(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string/jumbo v0, "oplus_customize_rhythm_health_enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static setAIIntelligentEnableOpen(Landroid/content/ContentResolver;Z)V
    .locals 1

    const-string/jumbo v0, "oplus_customize_ai_intelligent_eye_protect_enable"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setCheckStateForGrayPreference(Landroid/content/ContentResolver;Z)V
    .locals 1

    const-string v0, "gray_scale_on"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setCheckStateForInversePreference(Landroid/content/ContentResolver;Z)V
    .locals 1

    const-string v0, "inverse_on"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setCheckStateForNormalPreference(Landroid/content/ContentResolver;Z)V
    .locals 1

    const-string/jumbo v0, "normal_on"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setComfortableRhythmBothEnable(Landroid/content/ContentResolver;Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportComfortableRhythmBoth()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    const-string/jumbo v1, "oplus_customize_comfortable_rhythm_enable"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static setDisplayModeChangeFlag(Landroid/content/ContentResolver;Z)V
    .locals 1

    const-string v0, "display_mode_change"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setEyeProtectEnable(Landroid/content/ContentResolver;Z)V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    const-string/jumbo v1, "oplus_customize_eye_protect_enable"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method

.method public static setEyeProtectFixTimeState(Landroid/content/ContentResolver;Z)V
    .locals 2

    const/4 v0, -0x2

    const-string v1, "fix_time_state"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :goto_0
    return-void
.end method

.method public static setRhythmHealthEnable(Landroid/content/ContentResolver;Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    const-string/jumbo v1, "oplus_customize_rhythm_health_enable"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static setSettingColorTemperatureEnable(Landroid/content/ContentResolver;Z)Z
    .locals 2

    const/4 v0, -0x2

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static setShowGuideDialogValue(Landroid/content/ContentResolver;)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isNeedShowGuideDialog(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string/jumbo v2, "shortcuts_panel_show_guide_dialog"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    return-void
.end method
