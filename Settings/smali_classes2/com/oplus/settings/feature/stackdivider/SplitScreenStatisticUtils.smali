.class public Lcom/oplus/settings/feature/stackdivider/SplitScreenStatisticUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APPID_SPLIT_SCREEN_TAG:Ljava/lang/String; = "20232"

.field private static final APPLICATION_SPLIT_SCREEN_TAG:Ljava/lang/String; = "20232001"

.field private static final EVENT_ID_SPLIT_SCREEN_SETTING:Ljava/lang/String; = "split_screen_setting"

.field private static final KEY_APP_SPLIT_SCREEN_SWITCHER:Ljava/lang/String; = "application_split_screen_switcher"

.field private static final KEY_THREE_FINGERS_SWITCHER:Ljava/lang/String; = "three_fingers_switcher"

.field private static final SWITCHER_FROM_OFF_TO_ON:I = 0x1

.field private static final SWITCHER_FROM_ON_TO_OFF:I = 0x0

.field public static final TAG:Ljava/lang/String; = "StackDividerStatisticUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onFingersSwitcherSetting(Landroid/content/Context;Z)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "three_fingers_switcher"

    if-nez p1, :cond_0

    const-string p1, "0"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "1"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFingersSwitcherSetting(), eventID:split_screen_setting,logMap"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StackDividerStatisticUtils"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "20232"

    const-string v2, "20232001"

    const-string/jumbo v3, "split_screen_setting"

    invoke-static {p0, p1, v2, v3, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "OplusTrack no method onCommon!!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static onSplitScreenSwitcherSetting(Landroid/content/Context;Z)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "application_split_screen_switcher"

    if-nez p1, :cond_0

    const-string p1, "0"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "1"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSplitScreenSwitcherSetting(), eventID:split_screen_setting,logMap"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StackDividerStatisticUtils"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "20232"

    const-string v2, "20232001"

    const-string/jumbo v3, "split_screen_setting"

    invoke-static {p0, p1, v2, v3, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "OplusTrack no method onCommon!!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
