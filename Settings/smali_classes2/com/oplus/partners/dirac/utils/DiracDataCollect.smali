.class public Lcom/oplus/partners/dirac/utils/DiracDataCollect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACCESS_FROM_OPLUS_MUSIC:I = 0x132e678

.field public static final ACCESS_FROM_SETTING:I = 0x132e679

.field public static final CLICK_BLUES:I = 0x132e672

.field public static final CLICK_CLASSIC:I = 0x132e670

.field public static final CLICK_CLOSE_DIRAC:I = 0x132e67b

.field public static final CLICK_COUNTRY:I = 0x132e66e

.field public static final CLICK_CUSTOMIZE:I = 0x132e66a

.field public static final CLICK_DANCE:I = 0x132e674

.field public static final CLICK_DISABLE:I = 0x132e669

.field public static final CLICK_ELECTRONIC:I = 0x132e675

.field public static final CLICK_HIP_HOP:I = 0x132e673

.field public static final CLICK_JAZZ:I = 0x132e66f

.field public static final CLICK_LOW_MIDDLE_HIGH_SOUND:I = 0x132e66b

.field public static final CLICK_METAL:I = 0x132e671

.field public static final CLICK_OPEN_DIRAC:I = 0x132e67a

.field public static final CLICK_POP:I = 0x132e66c

.field public static final CLICK_ROCK:I = 0x132e66d

.field private static final CLICK_SET:[I

.field public static final EVENT_CHANGE_EFFECT_MODE:Ljava/lang/String; = "switch_mode"

.field public static final KEY_AUDIO_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final KEY_DEVICE_NAME:Ljava/lang/String; = "device_name"

.field public static final KEY_EFFECT_AFTER_MODE:Ljava/lang/String; = "after_mode"

.field public static final KEY_EFFECT_BEFORE_MODE:Ljava/lang/String; = "before_mode"

.field public static final MODE_AUTO_NAME:Ljava/lang/String; = "auto"

.field public static final MODE_GAME_NAME:Ljava/lang/String; = "game"

.field public static final MODE_MOVIE_NAME:Ljava/lang/String; = "movie"

.field public static final MODE_MUSIC_NAME:Ljava/lang/String; = "music"

.field public static final MODE_NONE_NAME:Ljava/lang/String; = "none"

.field public static final TAG:Ljava/lang/String; = "DiracDataCollect"

.field public static final VALUE_DEVICE_NONE:Ljava/lang/String; = "device_none"

.field public static final VALUE_DEVICE_WIRED_HEADSET:Ljava/lang/String; = "wired_headset"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->CLICK_SET:[I

    return-void

    :array_0
    .array-data 4
        0x132e669
        0x132e66a
        0x132e66c
        0x132e66d
        0x132e66e
        0x132e66f
        0x132e670
        0x132e671
        0x132e672
        0x132e673
        0x132e674
        0x132e675
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClickSetLength()I
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->CLICK_SET:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getClickValueByIndex(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->getClickSetLength()I

    move-result v0

    if-lt p0, v0, :cond_1

    invoke-static {}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->getClickSetLength()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :cond_1
    :goto_0
    sget-object v0, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->CLICK_SET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3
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
    sget-object v0, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCommon eventID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventMap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v0, "20012"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static onDebug(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onDebug(Landroid/content/Context;Z)V

    return-void
.end method

.method public static onError(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onError(Landroid/content/Context;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static userAction(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method
