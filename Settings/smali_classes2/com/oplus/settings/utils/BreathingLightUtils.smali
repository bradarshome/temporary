.class public Lcom/oplus/settings/utils/BreathingLightUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_BREATHING_LIGHT_ERROR_COLOR:Ljava/lang/String; = "#00000000"

.field public static final DEFAULT_BREATHING_LIGHT_NOTIFICATION_TIME:I = 0x0

.field public static final DEFAULT_CHARGING_REMINDER_VALUE:I = 0x1

.field public static final DEFAULT_GAME_START_VALUE:I = 0x1

.field public static final DEFAULT_GT_VALUE:I = 0x1

.field public static final DEFAULT_INCOMING_CALL_VALUE:I = 0x0

.field public static final DEFAULT_MASTER_SWITCH_VALUE:I = 0x1

.field public static final DEFAULT_MMS_VALUE:I = 0x0

.field public static final DEFAULT_MUSIC_REMINDER_VALUE:I = 0x1

.field public static final DEFAULT_NOTIFICATION_VALUE:I = 0x0

.field public static final DEFAULT_OFF:I = 0x0

.field public static final DEFAULT_ON:I = 0x1

.field public static final DEFAULT_VALUE_RM:I = 0x1

.field private static final INCOMING_CALL_EVEN_ID:Ljava/lang/String; = "hide_breathing_light_incoming_call"

.field public static final KEY_ALARM:Ljava/lang/String; = "customize_breath_light_alarm"

.field public static final KEY_ALARM_COLOR:Ljava/lang/String; = "breathing_light_color_alarm"

.field public static final KEY_ALWAYS_ON:Ljava/lang/String; = "customize_breath_light_always_on"

.field public static final KEY_ALWAYS_ON_COLOR:Ljava/lang/String; = "customize_breath_light_always_on_color"

.field public static final KEY_BREATHING_LIGHT_ALLDAY_TIME_END_HOUR_VALUE:I = 0x18

.field public static final KEY_BREATHING_LIGHT_ALLDAY_TIME_VALUE:Ljava/lang/String; = "00002400"

.field public static final KEY_BREATHING_LIGHT_COLOR_CALL:Ljava/lang/String; = "breathing_light_color_call"

.field public static final KEY_BREATHING_LIGHT_COLOR_CALL_VIP:Ljava/lang/String; = "breathing_light_color_call_vip"

.field public static final KEY_BREATHING_LIGHT_COLOR_CHARGE:Ljava/lang/String; = "breathing_light_color_charge"

.field public static final KEY_BREATHING_LIGHT_COLOR_GAME:Ljava/lang/String; = "breathing_light_color_game"

.field public static final KEY_BREATHING_LIGHT_COLOR_GT:Ljava/lang/String; = "breathing_light_color_gt"

.field public static final KEY_BREATHING_LIGHT_COLOR_MSG:Ljava/lang/String; = "breathing_light_color_mms"

.field public static final KEY_BREATHING_LIGHT_COLOR_MUSIC:Ljava/lang/String; = "breathing_light_color_music"

.field public static final KEY_BREATHING_LIGHT_COLOR_MUSIC_FLICKER:Ljava/lang/String; = "breathing_light_flicker_color_music"

.field public static final KEY_BREATHING_LIGHT_COLOR_NOTIFICATION:Ljava/lang/String; = "breathing_light_color_notification"

.field public static final KEY_BREATHING_LIGHT_COLOR_OPTION:Ljava/lang/String; = "breathing_light_color_optin"

.field public static final KEY_BREATHING_LIGHT_DEFAULT_TIME_END_HOUR:Ljava/lang/String; = "23"

.field public static final KEY_BREATHING_LIGHT_DEFAULT_TIME_END_MINUTE:Ljava/lang/String; = "30"

.field public static final KEY_BREATHING_LIGHT_DEFAULT_TIME_START_HOUR:Ljava/lang/String; = "07"

.field public static final KEY_BREATHING_LIGHT_DEFAULT_TIME_START_MINUTE:Ljava/lang/String; = "00"

.field public static final KEY_BREATHING_LIGHT_DEFAULT_TIME_VALUE:Ljava/lang/String; = "07002330"

.field public static final KEY_BREATHING_LIGHT_TIME:Ljava/lang/String; = "customize_breath_light_time"

.field public static final KEY_BREATHING_LIGHT_TIME_CUSTOM_RECORD:Ljava/lang/String; = "customize_breath_light_time_custom_record"

.field public static final KEY_BREATHING_LIGHT_TIME_FIRST:I = 0x0

.field public static final KEY_BREATHING_LIGHT_TIME_LENGTH:I = 0x8

.field public static final KEY_BREATHING_LIGHT_TIME_NOT_FIRST:I = 0x1

.field public static final KEY_BREATHING_LIGHT_TIME_RECORD_FIRST:Ljava/lang/String; = "customize_breath_light_time_record_first"

.field public static final KEY_CHARGING_REMINDER:Ljava/lang/String; = "customize_breath_light_charging_reminder"

.field public static final KEY_GAME_START:Ljava/lang/String; = "customize_breath_light_game_start"

.field public static final KEY_GT:Ljava/lang/String; = "customize_breath_light_gt"

.field public static final KEY_INCOMING_CALL:Ljava/lang/String; = "customize_breath_light_incoming_call"

.field public static final KEY_INCOMING_CALL_VIP:Ljava/lang/String; = "customize_breath_light_incoming_call_vip"

.field public static final KEY_LOW_POWER_REMINDER:Ljava/lang/String; = "customize_breath_light_low_power_reminder"

.field public static final KEY_MASTER_SWITCH:Ljava/lang/String; = "customize_breath_light_master_switch"

.field public static final KEY_MMS:Ljava/lang/String; = "customize_breath_light_mms"

.field public static final KEY_MULTI_LED_FLIP:Ljava/lang/String; = "customize_breath_light_flip_switch"

.field public static final KEY_MUSIC_REMINDER:Ljava/lang/String; = "customize_breath_light_music_reminder"

.field public static final KEY_NOTIFICATION:Ljava/lang/String; = "customize_breath_light_notification"

.field public static final KEY_NOTIFICATION_DURATION:Ljava/lang/String; = "breathing_light_notification_duration_rm"

.field public static final KEY_POWER_ON_OFF:Ljava/lang/String; = "customize_breath_light_power_on_off"

.field private static final KEY_SHAKE:Ljava/lang/String; = "oplus_breath_light_shake_switch"

.field private static final KEY_SMART_OFF:Ljava/lang/String; = "customize_breath_light_flat_switch"

.field private static final NOTIFICATION_EVEN_ID:Ljava/lang/String; = "hide_breathing_light_notification"

.field private static final TAG:Ljava/lang/String; = "BreathingLightUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatTimeInt(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getAlarmOn(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_alarm"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static getAlwaysOn(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_always_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getAlwaysOnColor(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_always_on_color"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getColors(Ljava/lang/String;)[I
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    :cond_0
    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isValidColor(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    aget-object v3, p0, v2

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public static getCustomRecodTime(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_time_custom_record"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "07002330"

    return-object p0
.end method

.method public static getCustomRecordEndHour(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecodTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getCustomRecordEndMinute(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecodTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getCustomRecordOpenHour(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecodTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getCustomRecordOpenMinute(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecodTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getEndHour(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getEndMinute(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "#00000000"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "breathing_light_color_game"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_1
    const-string v1, "breathing_light_color_call"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_2
    const-string v1, "breathing_light_color_mms"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_3
    const-string v1, "breathing_light_color_notification"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v1, "breathing_light_color_call_vip"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_5
    const-string v1, "breathing_light_color_music"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_6
    const-string v1, "breathing_light_color_charge"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_7
    const-string v1, "breathing_light_color_gt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unsupported color key"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getGameDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getCallDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getMsgDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getNotificationDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getVipDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getMusicDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getChargeDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getGtDefaultColor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b3a8151 -> :sswitch_7
        -0x73d61c8a -> :sswitch_6
        -0x3cf7f2dd -> :sswitch_5
        -0x369f5502 -> :sswitch_4
        -0x1c9cfd3 -> :sswitch_3
        0x13ea6d51 -> :sswitch_2
        0x695e83a0 -> :sswitch_1
        0x69605534 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getMusicMulti(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_music_reminder"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getNotificationDuration(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "breathing_light_notification_duration_rm"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getOpenHour(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getOpenMinute(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getRealInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getProductPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyProductDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getProductPath faild "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BreathingLightUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_product"

    return-object v0
.end method

.method private static getRealInt(Ljava/lang/String;)I
    .locals 2

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getShowEndTimeString(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenMinute(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndHour(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndMinute(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x18

    if-ne v2, v5, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenMinute(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordEndHour(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordEndMinute(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v5, " "

    if-le v0, v2, :cond_1

    sget v0, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne v0, v2, :cond_2

    if-lt v1, v3, :cond_2

    sget v0, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v4
.end method

.method public static getShowStartTimeString(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenMinute(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndHour(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndMinute(Landroid/content/Context;)I

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    if-ne v2, v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getCustomRecordOpenMinute(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static getShowTimeString(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowStartTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowEndTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTime(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_time"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "07002330"

    return-object p0
.end method

.method public static initReordData(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isFirstRecodTime(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setCustomRecodTime(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setNotFirstRecodTime(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static isBreathingLightColorSupport(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathingLightColorSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isChargingReminderChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_charging_reminder"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isFirstRecodTime(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_time_record_first"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isFlipChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_flip_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isGT(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_gt"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isGameStartChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_game_start"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isIncomingCallChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    const-string v1, "customize_breath_light_incoming_call"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isIncomingCallVipChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_incoming_call_vip"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isLowPowerReminderChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_low_power_reminder"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isMasterSwitchChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_master_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isMmsChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    const-string v1, "customize_breath_light_mms"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMultiLed()Z
    .locals 2

    const-string/jumbo v0, "ro.oplus.display.multi_led.rm"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isMultiMusicChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_music_reminder"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isMusicChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_music_reminder"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isNotification(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_notification"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isPowerOnOffChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_power_on_off"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isRMLed()Z
    .locals 2

    const-string/jumbo v0, "ro.oplus.display.led.rm"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isShakeChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_breath_light_shake_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isSmartOffChecked(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_flat_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isSupportBreathingLight(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathingLightSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static isValidColor(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "^#([a-fA-F0-9]{6}|[a-fA-F0-9]{8})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static setAlarmOn(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_alarm"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "customize_breath_light_multi_led_alarm"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static setAlwaysOn(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_always_on"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static setChargingReminderChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_charging_reminder"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setCustomRecodTime(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "00002400"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_time_custom_record"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public static setFlipChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_flip_switch"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setGameStartChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_game_start"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setGt(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_gt"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setIncomingCallChecked(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_incoming_call"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "hide_breathing_light_incoming_call"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static setIncomingCallVipChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_incoming_call_vip"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static setLowPowerReminderChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_low_power_reminder"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setMasterSwitchChecked(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_master_switch"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setPowerOnChecked(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static setMmsChecked(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_mms"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "hide_breathing_light_notification"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static setMusicChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_music_reminder"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setMusicMulti(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_music_reminder"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setNotFirstRecodTime(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_time_record_first"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setNotification(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_notification"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setNotificationDuration(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "breathing_light_notification_duration_rm"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setPowerOnChecked(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "persist.oplus.display.boot_led_enable"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isPowerOnOffChecked(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "true"

    invoke-static {v1, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "false"

    invoke-static {v1, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setPowerOnOffChecked(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_power_on_off"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setPowerOnChecked(Landroid/content/Context;)V

    return-void
.end method

.method public static setShakeChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_breath_light_shake_switch"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setSmartOffChecked(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_flat_switch"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setTime(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_breath_light_time"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method
