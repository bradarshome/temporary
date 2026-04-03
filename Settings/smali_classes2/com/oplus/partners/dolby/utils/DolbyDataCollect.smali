.class public Lcom/oplus/partners/dolby/utils/DolbyDataCollect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_CODE_DOLBY_USER_STATIC:Ljava/lang/String; = "DolbyAtoms"

.field public static final EVENT_CHANGE_EFFECT_MODE:Ljava/lang/String; = "switch_mode"

.field public static final EVENT_CHANGE_GEQ_MODE:Ljava/lang/String; = "geq_mode"

.field public static final EVENT_CHANGE_IEQ_MODE:Ljava/lang/String; = "ieq_mode"

.field public static final EVENT_SWITCH_OPEN_CLOSE:Ljava/lang/String; = "open_intent"

.field public static final KEY_AUDIO_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final KEY_DEVICE_NAME:Ljava/lang/String; = "device_name"

.field public static final KEY_DOLBY_SOUND_ENABLE_STATE:Ljava/lang/String; = "dolby_state"

.field public static final KEY_DOLBY_SOUND_PROFILE:Ljava/lang/String; = "dolby_profile"

.field public static final KEY_EFFECT_AFTER_MODE:Ljava/lang/String; = "after_mode"

.field public static final KEY_EFFECT_BEFORE_MODE:Ljava/lang/String; = "before_mode"

.field public static final KEY_GEQ_PREFIX:Ljava/lang/String; = "geq_"

.field public static final KEY_IEQ_MODE:Ljava/lang/String; = "ieq_mode"

.field public static final KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final KEY_SWITCH_STATE:Ljava/lang/String; = "switch_state"

.field private static final TAG:Ljava/lang/String; = "DolbyDataCollect"

.field public static final VALUE_DEVICE_NONE:Ljava/lang/String; = "device_none"

.field public static final VALUE_DEVICE_WIRED_HEADSET:Ljava/lang/String; = "wired_headset"

.field public static final VALUE_SOURCE_MAIN_UI:Ljava/lang/String; = "0"

.field public static final VALUE_SOURCE_NOTIFICATION:Ljava/lang/String; = "1"

.field public static final VALUE_SWITCH_CLOSE:Ljava/lang/String; = "0"

.field public static final VALUE_SWITCH_OPEN:Ljava/lang/String; = "1"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCommon eventID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " eventMap:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyDataCollect"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    .line 1
    const-string v0, "DolbyAtoms"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Lcom/oplus/partners/dolby/utils/DolbyDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
