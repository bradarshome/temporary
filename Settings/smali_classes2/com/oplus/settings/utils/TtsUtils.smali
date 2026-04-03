.class public Lcom/oplus/settings/utils/TtsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LOCAL_LANGUAGE_EN:Ljava/lang/String; = "eng_USA"

.field public static final TEXT_EN:Ljava/lang/String; = "This is a synthesized speech"

.field public static final TEXT_ZH:Ljava/lang/String; = "\u8fd9\u662f\u8bed\u97f3\u5408\u6210\u6548\u679c"

.field public static final TTS_ACCESSIBILITY_ENGINE:Ljava/lang/String; = "com.oplus.ttsaccessibilityengine"

.field public static final TTS_CHINESE_BRIGHT_MALE:Ljava/lang/String; = "3"

.field public static final TTS_CHINESE_BRIGHT_MALE_ORDER:Ljava/lang/String; = "3"

.field public static final TTS_CHINESE_COLD_FEMALE:Ljava/lang/String; = "5"

.field public static final TTS_CHINESE_COLD_FEMALE_ORDER:Ljava/lang/String; = "2"

.field public static final TTS_CHINESE_GENTLE_FEMALE:Ljava/lang/String; = "0"

.field public static final TTS_CHINESE_GENTLE_FEMALE_ORDER:Ljava/lang/String; = "1"

.field public static final TTS_DEFAULT_SELECTED_LOCALE:Ljava/lang/String; = "tts_default_selected_locale"

.field public static final TTS_DEFAULT_SELECTED_TONE:Ljava/lang/String; = "tts_default_selected_tone"

.field public static final TTS_ENGLISH_FEMALE:Ljava/lang/String; = "6"

.field public static final TTS_ENGLISH_FEMALE_ORDER:Ljava/lang/String; = "4"

.field public static final TTS_ENGLISH_MALE:Ljava/lang/String; = "4"

.field public static final TTS_ENGLISH_MALE_ORDER:Ljava/lang/String; = "5"

.field private static final TTS_SELECT_TONE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TTS_SELECT_TONE_ORDER_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TTS_TONE_TEXT_CN:Ljava/lang/String; = "\u6240\u6709\u968f\u98ce\u800c\u901d\u7684\u90fd\u662f\u5c5e\u4e8e\u6628\u5929\u7684\uff0c\u6240\u6709\u5386\u7ecf\u98ce\u96e8\u7559\u4e0b\u6765\u7684\u624d\u662f\u9762\u5411\u672a\u6765\u7684"

.field public static final TTS_TONE_TEXT_EN:Ljava/lang/String; = "All that belongs to yesterday is gone with the wind. What\\\'s left behind after the storm is facing the future."

.field private static sCurrentLocale:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget v1, Lcom/android/settings/R$string;->tts_chinese_gentle_female:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->tts_chinese_cold_female:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "2"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->tts_chinese_bright_male:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "3"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->tts_english_female:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "4"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->tts_english_male:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "5"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/TtsUtils;->TTS_SELECT_TONE_ORDER_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "0"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "6"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/TtsUtils;->TTS_SELECT_TONE_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getKeyByValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/TtsUtils;->TTS_SELECT_TONE_MAP:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "1"

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getTtsLocale()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/TtsUtils;->sCurrentLocale:Ljava/lang/String;

    return-object v0
.end method

.method public static getTtsSelectToneMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/TtsUtils;->TTS_SELECT_TONE_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static getTtsSelectToneOrderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/TtsUtils;->TTS_SELECT_TONE_ORDER_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static setTtsLocale(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/utils/TtsUtils;->sCurrentLocale:Ljava/lang/String;

    return-void
.end method
