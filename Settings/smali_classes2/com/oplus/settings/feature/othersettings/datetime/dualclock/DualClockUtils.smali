.class public Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLOCK_TWO_AUTO_LEARNING:I = 0x1

.field public static final DUAL_CLOCK_EVENT_TYPE_SWITCH:I = 0x1

.field public static final DUAL_CLOCK_EVENT_TYPE_SWITCH_SCREEN:I = 0x2

.field public static final DUAL_CLOCK_EVENT_TYPE_SWITCH_WIDGET:I = 0x3

.field public static final ENABLE_DUAL_CLOCK_CLOCK_WIDGET_SWITCH:Ljava/lang/String; = "enable_dual_clock_clock_widget_switch"

.field public static final ENABLE_DUAL_CLOCK_SCREEN_CLOCK_SWITCH:Ljava/lang/String; = "enable_dual_clock_screen_clock_switch"

.field public static final ENABLE_DUAL_CLOCK_SWITCH:Ljava/lang/String; = "enable_dual_clock_switch"

.field private static final EVENT_DUAL_CLOCK:Ljava/lang/String; = "dual_clock"

.field public static final INTERACTION_AS_NEW:Ljava/lang/String; = "dual_clock_interaction_as_new"

.field private static final KEY_DUAL_CLOCK_LOCATION:Ljava/lang/String; = "key_show_location_state"

.field private static final KEY_DUAL_CLOCK_ONE_TIME_ZONE:Ljava/lang/String; = "key_dual_clock_one_time_zone"

.field private static final KEY_DUAL_CLOCK_SWITCH:Ljava/lang/String; = "key_dual_clock_switch_state"

.field private static final KEY_DUAL_CLOCK_TWO_AUTO_LEARNING:Ljava/lang/String; = "key_dual_clock_two_auto_learning"

.field private static final KEY_DUAL_CLOCK_TWO_CITY:Ljava/lang/String; = "key_dual_clock_two_city_name"

.field private static final KEY_DUAL_CLOCK_TWO_TIME_ZONE:Ljava/lang/String; = "key_dual_clock_two_time_zone"

.field public static final OFF:I = 0x0

.field public static final ON:I = 0x1

.field public static final SUPPORT_AUTO_LEARNING:Ljava/lang/String; = "setting_support_second_city"

.field private static final TAG:Ljava/lang/String; = "DualClockUtils"

.field public static final VALUE_ENABLE_DUAL_CLOCK_CLOCK_WIDGET:I = 0x1

.field public static final VALUE_ENABLE_DUAL_CLOCK_SCREEN_LOCK:I = 0x1

.field public static final VALUE_ENABLE_DUAL_CLOCK_SWITCH:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dcsDualClockState(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getValue(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_dual_clock_switch_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getFormattedTimeZone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_dual_clock_one_time_zone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getClockTwoDcsData(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isScreenLockEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isDeskWidgetEnable(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "key_show_location_state"

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const-string v1, "dual_clock"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static getClockTwoDcsData(Landroid/content/Context;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;->getInstance()Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->getResidentCity()Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityNameEn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v2, Lcom/android/settings/R$string;->dual_clock_no_selected:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string p0, "key_dual_clock_two_city_name"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMTimezoneId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "key_dual_clock_two_time_zone"

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getFormattedTimeZone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityTwoComeFrom()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "key_dual_clock_two_auto_learning"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static getClockTwoSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;->getInstance()Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->getResidentCity()Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityNameEn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v1, Lcom/android/settings/R$string;->dual_clock_no_selected:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMTimezoneId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityTwoComeFrom()I

    move-result v0

    const/4 v3, 0x1

    const-string v4, " "

    if-ne v0, v3, :cond_2

    sget v0, Lcom/android/settings/R$string;->dual_clock_auto_learning:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getFormattedTimeZone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getFormattedTimeZone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeskWidgetValue(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enable_dual_clock_clock_widget_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getFormattedTimeZone(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/DateTimeUtils;->getTimeZoneText(Ljava/util/TimeZone;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTimeZoneText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DualClockUtils"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_2
    return-object p0
.end method

.method public static getScreenLockValue(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enable_dual_clock_screen_clock_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getValue(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enable_dual_clock_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isDeskWidgetEnable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getDeskWidgetValue(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDualClockAddCity(Landroid/content/Context;)Z
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;->getInstance()Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->getResidentCity()Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityNameEn()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getValue(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isScreenLockEnable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->getScreenLockValue(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static setDeskWidgetEnable(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enable_dual_clock_clock_widget_switch"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setEnable(Landroid/content/Context;Z)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enable_dual_clock_switch"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "dual_clock_interaction_as_new"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->dcsDualClockState(Landroid/content/Context;)V

    :cond_1
    return v1
.end method

.method public static setScreenLockEnable(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enable_dual_clock_screen_clock_switch"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
