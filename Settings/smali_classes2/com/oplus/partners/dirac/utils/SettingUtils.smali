.class public Lcom/oplus/partners/dirac/utils/SettingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_VALUE_CUR_EQBAND_INDEX:I = 0x0

.field public static final DEFAULT_VALUE_CUR_SPEAKER_EQBAND_INDEX:I = 0x0

.field public static final DIRAC_CLOSE:I = 0x0

.field public static final DIRAC_OPEN:I = 0x1

.field public static final EQ_INDEX_OF_CLOSE:I = 0x0

.field public static final EQ_INDEX_OF_CUSTOMIZE:I = 0xb

.field public static final EQ_INDEX_OF_HIP_HOP:I = 0x8

.field public static final FORMAT_TEMPLATE_DB_NUMBER:Ljava/lang/String; = "%ddb"

.field private static final LEVLE_3:I = 0x3

.field private static final MAX_EQUALIZER_VALUE:I = 0x6

.field private static final MIN_EQUALIZER_VALUE:I = -0x6

.field private static final PARAM_VAR_ARGS_LENGTH:I = 0x3

.field public static final PREFERENCE_CUR_EQBAND_INDEX:Ljava/lang/String; = "cur_eqband"

.field public static final PREFERENCE_CUR_SPEAKER_EQBAND_INDEX:Ljava/lang/String; = "cur_speaker_eqband"

.field public static final PREFERENCE_EQBAND_CUSTOM_DEFAULT_VALUE:Ljava/lang/String; = "eqband_custom_default_value"

.field public static final PREFERENCE_IS_FIRST_DIRAC_GUIDE_CLICK:Ljava/lang/String; = "preference_is_first_dirac_guide_click"

.field public static final PREFERENCE_SPEAKER_EQBAND_CUSTOM_DEFAULT_VALUE:Ljava/lang/String; = "speaker_eqband_custom_default_value"

.field public static final PREFERENCE_SPEAKER_VOICE_CUSTOM_BASE_VALUE:Ljava/lang/String; = "spoeaker_eqband_custom_bass_value"

.field public static final PREFERENCE_SPEAKER_VOICE_CUSTOM_MIDDLE_VALUE:Ljava/lang/String; = "spoeaker_eqband_custom_middle_value"

.field public static final PREFERENCE_SPEAKER_VOICE_CUSTOM_TREBLE_VALUE:Ljava/lang/String; = "spoeaker_eqband_custom_treble_value"

.field public static final PREFERENCE_VOICE_CUSTOM_BASE_VALUE:Ljava/lang/String; = "eqband_custom_bass_value"

.field public static final PREFERENCE_VOICE_CUSTOM_MIDDLE_VALUE:Ljava/lang/String; = "eqband_custom_middle_value"

.field public static final PREFERENCE_VOICE_CUSTOM_TREBLE_VALUE:Ljava/lang/String; = "eqband_custom_treble_value"

.field private static final SCALE_LEVEL:[F

.field public static final SETTINGS_SYSTEM_DIRAC:Ljava/lang/String; = "global_dirac"

.field public static final SETTINGS_SYSTEM_DIRAC_EFFECT_MODE:Ljava/lang/String; = "global_dirac_effect_mode"

.field public static final SETTINGS_SYSTEM_DIRAC_EQ:Ljava/lang/String; = "global_dirac_eq"

.field public static final SETTINGS_SYSTEM_DIRAC_SCENR:Ljava/lang/String; = "global_dirac_scene"

.field private static final TAG:Ljava/lang/String;

.field private static final VOICE_HEADSET_LENGTH:I = 0x3

.field private static final VOICE_SPEAKER_LENGTH:I = 0x3

.field private static sEqBandsNameArray:[Ljava/lang/String;

.field private static sEqBandsValueArray:[Ljava/lang/String;

.field private static sIsEN:Z

.field private static sIsNeedShorterSize:Z

.field private static sPref:Landroid/content/SharedPreferences;

.field private static sSevenEqBandsNameArray:[Ljava/lang/String;

.field private static sSpeakerEqBandsNameArray:[Ljava/lang/String;

.field private static sSpeakerEqBandsValueArray:[Ljava/lang/String;

.field private static sSpeakerVoiceValueArray:[Ljava/lang/String;

.field private static sVoiceValueArray:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->SCALE_LEVEL:[F

    const-class v0, Lcom/oplus/partners/dirac/utils/SettingUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsNeedShorterSize:Z

    sput-boolean v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsEN:Z

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3fa00000    # 1.25f
        0x3fcccccd    # 1.6f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustVoiceArray([I)V
    .locals 3

    if-eqz p0, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_3

    aget v1, p0, v0

    const/4 v2, 0x6

    if-le v1, v2, :cond_1

    aput v2, p0, v0

    goto :goto_1

    :cond_1
    const/4 v2, -0x6

    if-ge v1, v2, :cond_2

    aput v2, p0, v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static getActiveAudioAppPackages(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getActiveAudioPids(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    array-length v2, v1

    if-gtz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getActiveAudioAppPackages can not convert to int "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActiveAudioAppPackages activeAudioAppList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method

.method private static getActiveAudioPids(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "get_pid"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBooleanPref(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    :cond_0
    :try_start_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getBtDeviceName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-class v1, Landroid/media/AudioManager;

    const-string v2, "getBluetoothName"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static getCurEqbandIndex(Landroid/content/Context;Z)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "cur_eqband"

    invoke-static {p0, p1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    const-string p1, "cur_speaker_eqband"

    invoke-static {p0, p1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "eqband_custom_default_value"

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getStringPref(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p1, "speaker_eqband_custom_default_value"

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getStringPref(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCustomVoiceValueArray(Landroid/content/Context;Z)[I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string p1, "eqband_custom_bass_value"

    invoke-static {p0, p1, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    aput p1, v0, v3

    const-string p1, "eqband_custom_middle_value"

    invoke-static {p0, p1, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    aput p1, v0, v2

    const-string p1, "eqband_custom_treble_value"

    invoke-static {p0, p1, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    aput p0, v0, v1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "spoeaker_eqband_custom_bass_value"

    invoke-static {p0, p1, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    aput p1, v0, v3

    const-string/jumbo p1, "spoeaker_eqband_custom_middle_value"

    invoke-static {p0, p1, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    aput p1, v0, v2

    const-string/jumbo p1, "spoeaker_eqband_custom_treble_value"

    invoke-static {p0, p1, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getIntPref(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    aput p0, v0, v1

    :goto_0
    invoke-static {v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->adjustVoiceArray([I)V

    return-object v0
.end method

.method public static getEffectModeStatisticsName(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils$1;->$SwitchMap$com$oplus$multimedia$dirac$service$IDiracServiceCommonDefine$EffectMode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "none"

    return-object p0

    :cond_0
    const-string/jumbo p0, "movie"

    return-object p0

    :cond_1
    const-string p0, "game"

    return-object p0

    :cond_2
    const-string/jumbo p0, "music"

    return-object p0

    :cond_3
    const-string p0, "auto"

    return-object p0
.end method

.method public static getEqBandsNameArray(Z)[Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sEqBandsNameArray:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, [Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerEqBandsNameArray:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public static getEqBandsValueArray(Z)[Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sEqBandsValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, [Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerEqBandsValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method private static getIntPref(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    :cond_0
    :try_start_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    :cond_1
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static getStatisticalEqbands(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDirac()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    const-string v2, "getStatisticalEqbands() bluetooth adapter is null"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v2, v3, :cond_3

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    const-string v2, "getStatisticalEqbands() A2DP wireless bluetooth device is connected"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    :goto_2
    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStatisticalEqbands, hasHeadset = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result v2

    const/16 v3, 0xb

    const-string v4, "0.0;0.0;0.0;0.0;0.0;0.0;0.0;"

    if-ne v2, v3, :cond_4

    invoke-static {p0, v1, v4}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$array;->eqbands_preset_values:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    if-ltz v2, :cond_5

    array-length v1, p0

    if-ge v2, v1, :cond_5

    aget-object v4, p0, v2

    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStatisticalEqbands, eqBands = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_6

    const-string/jumbo v1, "null"

    goto :goto_4

    :cond_6
    move-object v1, v4

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static getStatisticsDeviceName(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo p0, "wired_headset"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getBtDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "device_none"

    :goto_0
    return-object p0
.end method

.method private static getStringPref(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "0"

    :goto_0
    return-object p0
.end method

.method public static getSuitableFontSize(FFI)F
    .locals 3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    return p0

    :cond_0
    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->SCALE_LEVEL:[F

    array-length v2, v1

    if-le p2, v2, :cond_1

    array-length p2, v1

    :cond_1
    div-float/2addr p0, p1

    const/4 v2, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    sub-int/2addr p2, v2

    aget p2, v1, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_2

    mul-float/2addr p0, p2

    return p0

    :cond_2
    mul-float/2addr p0, p1

    return p0

    :cond_3
    aget v0, v1, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    return p0

    :cond_4
    aget v0, v1, p2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_5

    sub-int/2addr p2, v2

    aget p1, v1, p2

    :goto_0
    mul-float/2addr p0, p1

    return p0

    :cond_5
    mul-float/2addr p0, v0

    return p0

    :cond_6
    aget v0, v1, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    return p0

    :cond_7
    aget p1, v1, p2

    goto :goto_0
.end method

.method public static getVoiceValueArray(Z)[Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sVoiceValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, [Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerVoiceValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public static getsSevenEqBandsNameArray()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSevenEqBandsNameArray:[Ljava/lang/String;

    return-object v0
.end method

.method private static initCustomVoiceArray(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomVoiceValueArray(Landroid/content/Context;Z)[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomVoiceValueArray(Landroid/content/Context;Z)[I

    move-result-object p0

    array-length v3, v1

    const-string/jumbo v4, "reloadRes, EQ_INDEX_OF_CUSTOMIZE=11, value="

    const/4 v5, 0x2

    const-string v6, ";"

    const/16 v7, 0xb

    const/4 v8, 0x3

    if-ne v3, v8, :cond_0

    sget-object v3, Lcom/oplus/partners/dirac/utils/SettingUtils;->sVoiceValueArray:[Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget v10, v1, v2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, v1, v0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v5

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/oplus/partners/dirac/utils/SettingUtils;->sVoiceValueArray:[Ljava/lang/String;

    aget-object v9, v9, v7

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    array-length v1, p0

    if-ne v1, v8, :cond_1

    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerVoiceValueArray:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget v2, p0, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, p0, v5

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v7

    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerVoiceValueArray:[Ljava/lang/String;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static isChinese()Z
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current local language, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static isEn(Landroid/content/Context;)Z
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    const-string v0, "isEn, context is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEn, language="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isEnglishLanguage()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsEN:Z

    return v0
.end method

.method public static isNeedShortenFontSize(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedShortenFontSize, language="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "my"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static isNeedShorterSize()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsNeedShorterSize:Z

    return v0
.end method

.method public static reloadRes(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    :cond_1
    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->isEn(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsEN:Z

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->isNeedShortenFontSize(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsNeedShorterSize:Z

    sget-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reloadRes, sbIsZH="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/oplus/partners/dirac/utils/SettingUtils;->sIsEN:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->oplus_preset_names:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSevenEqBandsNameArray:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->eq_preset_names:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sEqBandsNameArray:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->eqbands_preset_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sEqBandsValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->voice_preset_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sVoiceValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->eq_preset_names:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerEqBandsNameArray:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->eqbands_preset_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerEqBandsValueArray:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->voice_preset_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sSpeakerVoiceValueArray:[Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->initCustomVoiceArray(Landroid/content/Context;)V

    return-void
.end method

.method public static setBooleanPref(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz p3, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method

.method public static setCurEqbandIndex(Landroid/content/Context;IZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string p2, "cur_eqband"

    invoke-static {p0, p2, p1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    const-string p2, "cur_speaker_eqband"

    invoke-static {p0, p2, p1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    :goto_0
    return-void
.end method

.method public static setCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "eqband_custom_default_value"

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setStringPref(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "speaker_eqband_custom_default_value"

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setStringPref(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public static varargs setCustomVoiceValue(Landroid/content/Context;Z[I)V
    .locals 4

    array-length v0, p2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string p1, "eqband_custom_bass_value"

    aget v3, p2, v2

    invoke-static {p0, p1, v3, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    const-string p1, "eqband_custom_middle_value"

    aget v1, p2, v1

    invoke-static {p0, p1, v1, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    const-string p1, "eqband_custom_treble_value"

    aget p2, p2, v0

    invoke-static {p0, p1, p2, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "spoeaker_eqband_custom_bass_value"

    aget v3, p2, v2

    invoke-static {p0, p1, v3, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    const-string/jumbo p1, "spoeaker_eqband_custom_middle_value"

    aget v1, p2, v1

    invoke-static {p0, p1, v1, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    const-string/jumbo p1, "spoeaker_eqband_custom_treble_value"

    aget p2, p2, v0

    invoke-static {p0, p1, p2, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V

    :goto_0
    return-void
.end method

.method private static setIntPref(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    if-eqz p3, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method

.method public static setStringPref(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/partners/dirac/utils/SettingUtils;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p3, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method
