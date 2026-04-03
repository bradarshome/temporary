.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerStatistics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEBUG:Z = false

.field public static final KEY_MAP_REPEAT:Ljava/lang/String; = "timepower_repeat"

.field public static final KEY_MAP_TIME:Ljava/lang/String; = "timepower_time"

.field public static final KEY_OPEN_MENU:Ljava/lang/String; = "open_timepower_menu"

.field public static final KEY_SET_POWER_OFF:Ljava/lang/String; = "set_timepower_off"

.field public static final KEY_SET_POWER_OFF_REPEAT:Ljava/lang/String; = "set_timepower_off_repeat"

.field public static final KEY_SET_POWER_OFF_TIME:Ljava/lang/String; = "set_timepower_off_time"

.field public static final KEY_SET_POWER_ON:Ljava/lang/String; = "set_timepower_on"

.field public static final KEY_SET_POWER_ON_REPEAT:Ljava/lang/String; = "set_timepower_on_repeat"

.field public static final KEY_SET_POWER_ON_TIME:Ljava/lang/String; = "set_timepower_on_time"

.field private static final TAG:Ljava/lang/String; = "TimePowerStatistics"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
