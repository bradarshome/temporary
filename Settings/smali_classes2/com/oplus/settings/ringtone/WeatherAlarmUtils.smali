.class public final Lcom/oplus/settings/ringtone/WeatherAlarmUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001a2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0008\u0010\u001b\u001a\u00020\u0007H\u0007J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/WeatherAlarmUtils;",
        "",
        "()V",
        "CLOUD",
        "",
        "HAZE",
        "INTENT_WEATHER_RINGTONE_URI",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "RAIN",
        "RESOURCE_URI",
        "SNOW",
        "SUN",
        "TAG",
        "THUNDER",
        "WIND",
        "weatherAlarmNameArray",
        "",
        "[Ljava/lang/String;",
        "getWeatherAlarm",
        "Lcom/oplus/settings/ringtone/WeatherAlarm;",
        "context",
        "Landroid/content/Context;",
        "fileName",
        "uri",
        "getWeatherAlarmList",
        "",
        "getWeatherAlarmUri",
        "isWeatherAlarmUri",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWeatherAlarmUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherAlarmUtils.kt\ncom/oplus/settings/ringtone/WeatherAlarmUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1#2:125\n1045#3:126\n*S KotlinDebug\n*F\n+ 1 WeatherAlarmUtils.kt\ncom/oplus/settings/ringtone/WeatherAlarmUtils\n*L\n119#1:126\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLOUD:Ljava/lang/String; = "weather_alarm_cloud2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HAZE:Ljava/lang/String; = "weather_alarm_haze2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/ringtone/WeatherAlarmUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

.field private static final RAIN:Ljava/lang/String; = "weather_alarm_rain2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESOURCE_URI:Landroid/net/Uri;

.field private static final SNOW:Ljava/lang/String; = "weather_alarm_snow2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUN:Ljava/lang/String; = "weather_alarm_sun2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WeatherAlarmUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THUNDER:Ljava/lang/String; = "weather_alarm_thunderstorm2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WIND:Ljava/lang/String; = "weather_alarm_wind2.ogg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final weatherAlarmNameArray:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;

    invoke-direct {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INSTANCE:Lcom/oplus/settings/ringtone/WeatherAlarmUtils;

    const-string/jumbo v6, "weather_alarm_wind2.ogg"

    const-string/jumbo v7, "weather_alarm_haze2.ogg"

    const-string/jumbo v1, "weather_alarm_sun2.ogg"

    const-string/jumbo v2, "weather_alarm_cloud2.ogg"

    const-string/jumbo v3, "weather_alarm_rain2.ogg"

    const-string/jumbo v4, "weather_alarm_snow2.ogg"

    const-string/jumbo v5, "weather_alarm_thunderstorm2.ogg"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->weatherAlarmNameArray:[Ljava/lang/String;

    const-string v0, "dynamic_weather_alert"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    const-string v0, "android.resource://com.android.settings"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getWeatherAlarm(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/WeatherAlarm;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string/jumbo v0, "withAppendedId(...)"

    const-string v1, "INTENT_WEATHER_RINGTONE_URI"

    const-string v2, "getString(...)"

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo p0, "weather_alarm_cloud2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_cloudy:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->weather_alarm_video_cloudy:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_cloudy:I

    const/4 v4, 0x1

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo p0, "weather_alarm_snow2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_snowy:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->weather_alarm_video_snowy:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_snowy:I

    const/4 v4, 0x3

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo p0, "weather_alarm_wind2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_windy:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->weather_alarm_video_windy:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_windy:I

    const/4 v4, 0x5

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo p0, "weather_alarm_rain2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_rainy:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->weather_alarm_video_rainy:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_rainy:I

    const/4 v4, 0x2

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo p0, "weather_alarm_sun2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_fine:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->weather_alarm_video_fine:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_fine:I

    const/4 v4, 0x0

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    goto :goto_1

    :sswitch_5
    const-string/jumbo p0, "weather_alarm_haze2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_hazy:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->weather_alarm_video_hazy:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_hazy:I

    const/4 v4, 0x6

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    goto :goto_1

    :sswitch_6
    const-string/jumbo p0, "weather_alarm_thunderstorm2.ogg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    sget p2, Lcom/android/settings/R$string;->weather_thundery:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->RESOURCE_URI:Landroid/net/Uri;

    sget v1, Lcom/android/settings/R$raw;->weather_alarm_video_thundery:I

    int-to-long v1, v1

    invoke-static {p2, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/android/settings/R$drawable;->weather_alarm_placeholder_thundery:I

    const/4 v1, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/ringtone/WeatherAlarm;-><init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7814df4b -> :sswitch_6
        -0x4d3a5c4a -> :sswitch_5
        -0x53eef20 -> :sswitch_4
        0x983a806 -> :sswitch_3
        0x2551ec12 -> :sswitch_2
        0x30f85f77 -> :sswitch_1
        0x6c946857 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getWeatherAlarmList(Landroid/content/Context;)Ljava/util/List;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/WeatherAlarm;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "getWeatherAlarmList: "

    const-string v2, "WeatherAlarmUtils"

    const-string v3, "\'"

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    const-string v8, "_id"

    const-string v9, "_display_name"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v12

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "_display_name IN ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->weatherAlarmNameArray:[Ljava/lang/String;

    array-length v9, v9

    const/4 v15, 0x0

    move v10, v15

    :goto_0
    if-ge v10, v9, :cond_1

    if-lez v10, :cond_0

    const-string v11, ","

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->weatherAlarmNameArray:[Ljava/lang/String;

    aget-object v11, v11, v10

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v3, 0x0

    move v8, v15

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v9, 0x1

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INSTANCE:Lcom/oplus/settings/ringtone/WeatherAlarmUtils;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v0, v9, v3}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->getWeatherAlarm(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/WeatherAlarm;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    new-instance v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils$getWeatherAlarmList$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils$getWeatherAlarmList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " consume time: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_5
    if-eqz v7, :cond_6

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0
.end method

.method public static final getWeatherAlarmUri()Landroid/net/Uri;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    const-string v1, "INTENT_WEATHER_RINGTONE_URI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final isWeatherAlarmUri(Landroid/net/Uri;)Z
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->INTENT_WEATHER_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
