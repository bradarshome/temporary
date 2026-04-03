.class public Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;
.super Lcom/oplus/backup/sdk/component/plugin/RestorePlugin;
.source "SourceFile"


# static fields
.field private static final MAX_COUNT:I = 0x1

.field private static final SOURCE_PHONE_CLONE:Ljava/lang/String; = "PhoneClone"

.field private static final TAG:Ljava/lang/String; = "SettingsRestorePlugin"


# instance fields
.field private mCommonRecord:Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;

.field private mContext:Landroid/content/Context;

.field private mHasRecordFile:Z

.field private mIsCancel:Z

.field private mOldPhoneOSVersion:I

.field private mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/backup/sdk/component/plugin/RestorePlugin;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mOldPhoneOSVersion:I

    return-void
.end method

.method private getSettingsCommonRecord(Ljava/io/FileDescriptor;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "Error occur, e = "

    const-string v3, "SettingsRestorePlugin"

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getOldPhoneOSVersion()I

    move-result v4

    const/16 v5, 0xf

    if-ge v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;

    invoke-direct {v6}, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    move-object/from16 v9, p1

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f7

    iget-boolean v9, v1, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mIsCancel:Z

    if-eqz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v4, :cond_2

    invoke-direct {v1, v7}, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->isRingtoneKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v7, v8

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v7, v8

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v7, v8

    goto/16 :goto_7

    :cond_2
    const-string v9, "BEGIN:COMMON_DATA"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    const-string v9, "BREATH_NOTIFY:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0xe

    if-eqz v9, :cond_4

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mBreathlightNotify:I

    goto :goto_1

    :cond_4
    const-string v9, "BATTERY_STYLE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mBatteryStyle:I

    goto :goto_1

    :cond_5
    const-string v9, "NETWORK_SPEED:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNetworkSpeed:I

    goto :goto_1

    :cond_6
    const-string v9, "OPPO_PLMN_DISPLAY_TYPE:"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v11, 0x17

    if-nez v9, :cond_7

    const-string v9, "OPPO_PLMN_DISPLAY_TYPE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCarrierInfo:I

    goto/16 :goto_1

    :cond_7
    const-string v9, "OPLUS_PLMN_DISPLAY_TYPE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v12, 0x18

    if-eqz v9, :cond_8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCarrierInfo:I

    goto/16 :goto_1

    :cond_8
    const-string v9, "OPPO_DISAPLAY_CALCULATE_DATA_TRAFFIC:"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "OPPO_DISAPLAY_CALCULATE_DATA_TRAFFIC:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x25

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayDataTraffic:I

    goto/16 :goto_1

    :cond_9
    const-string v9, "OPLUS_DISAPLAY_CALCULATE_DATA_TRAFFIC:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x26

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayDataTraffic:I

    goto/16 :goto_1

    :cond_a
    const-string v9, "OPPO_STATUS_BAR_ENABLE_WHEN_LOCK:"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v13, 0x21

    if-nez v9, :cond_b

    const-string v9, "OPPO_STATUS_BAR_ENABLE_WHEN_LOCK:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusbarEnbaleWhenLock:I

    goto/16 :goto_1

    :cond_b
    const-string v9, "OPLUS_STATUS_BAR_ENABLE_WHEN_LOCK:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x22

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusbarEnbaleWhenLock:I

    goto/16 :goto_1

    :cond_c
    const-string v9, "NOTICE_WACKLOCK_STATE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v14, 0x16

    if-eqz v9, :cond_d

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNoticeWakelockState:I

    goto/16 :goto_1

    :cond_d
    const-string v9, "ACCELEROMETER:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAccelerometer:I

    goto/16 :goto_1

    :cond_e
    const-string v9, "EXTERNAL_ACCELEROMETER:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mExternalAccelerometer:I

    goto/16 :goto_1

    :cond_f
    const-string v9, "FONT_SCALE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/16 v9, 0xb

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontScale:F

    goto/16 :goto_1

    :cond_10
    const-string v9, "FONT_OP_SANS:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/16 v9, 0xd

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontOpSans:I

    goto/16 :goto_1

    :cond_11
    const-string v9, "VIBRATE_WHEN_RINGING:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v15, 0x15

    if-eqz v9, :cond_12

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateRinging:I

    goto/16 :goto_1

    :cond_12
    const-string v9, "VIBRATE_WHEN_SILENT:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x14

    if-eqz v9, :cond_13

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateSilent:I

    goto/16 :goto_1

    :cond_13
    const-string v9, "RINGTONE_CALL_URI:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v5, 0x12

    if-eqz v9, :cond_15

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStr:Ljava/lang/String;

    :cond_14
    :goto_2
    const/16 v5, 0xf

    goto/16 :goto_1

    :cond_15
    const-string v9, "RINGTONE_CALL_URI_PATH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStrPath:Ljava/lang/String;

    goto :goto_2

    :cond_16
    const-string v9, "RINGTONE_CALL_URI2:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v13, 0x13

    if-eqz v9, :cond_17

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStr2:Ljava/lang/String;

    goto :goto_2

    :cond_17
    const-string v9, "RINGTONE_CALL_URI_PATH2:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStrPath2:Ljava/lang/String;

    goto :goto_2

    :cond_18
    const-string v9, "RINGTONE_MES_URI:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x11

    if-eqz v9, :cond_19

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStr:Ljava/lang/String;

    goto :goto_2

    :cond_19
    const-string v9, "RINGTONE_MES_URI_PATH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStrPath:Ljava/lang/String;

    goto :goto_2

    :cond_1a
    const-string v9, "RINGTONE_MES_URI2:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStr2:Ljava/lang/String;

    goto :goto_2

    :cond_1b
    const-string v9, "RINGTONE_MES_URI_PATH2:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStrPath2:Ljava/lang/String;

    goto :goto_2

    :cond_1c
    const-string v9, "CALENDAR_REMINDER_SOUND:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCalendarUriStr:Ljava/lang/String;

    goto :goto_2

    :cond_1d
    const-string v9, "CALENDAR_REMINDER_SOUND_PATH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x1d

    if-eqz v9, :cond_1e

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCalendarUriStrPath:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1e
    const-string v9, "NOTIFICATION_SOUND_URI:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationUriStr:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    const-string v9, "NOTIFICATION_SOUND_PATH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationUriStrPath:Ljava/lang/String;

    goto/16 :goto_2

    :cond_20
    const-string v9, "DTMF_TONE_WHEN_DIALING:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDialTone:I

    goto/16 :goto_2

    :cond_21
    const-string v9, "SOUND_EFFECTS_ENABLED"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSoundEffectsEnabled:I

    goto/16 :goto_2

    :cond_22
    const-string v9, "LOCKSCREEN_SOUNDS_ENABLED:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v15, 0x1a

    if-eqz v9, :cond_23

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLockTone:I

    goto/16 :goto_2

    :cond_23
    const-string v9, "HAPTIC_FEEDBACK_ENABLED:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateTouch:I

    goto/16 :goto_2

    :cond_24
    const-string v9, "DISABLE_SCREEN_CAPTURE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableScreenCaputure:I

    goto/16 :goto_2

    :cond_25
    const-string v9, "SCREEN_OFF_TIMEOUT:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mScreenOffTimeout:I

    goto/16 :goto_2

    :cond_26
    const-string v9, "SYNC_AUTO:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_27

    const/16 v5, 0xa

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutoSync:Z

    goto/16 :goto_2

    :cond_27
    const-string v9, "DLAN_SWITCH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v12, 0xc

    if-eqz v9, :cond_28

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDlnaSwith:I

    goto/16 :goto_2

    :cond_28
    const-string v9, "TIME_POWER_CONFIG:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTimePowerConfig:Ljava/lang/String;

    goto/16 :goto_2

    :cond_29
    const-string v9, "TAO_PASSWORD_FIELD:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTaoPasswordField:I

    goto/16 :goto_2

    :cond_2a
    const-string v9, "RESIZE_SCREEN_FIELD:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mResizeScreen:I

    goto/16 :goto_2

    :cond_2b
    const-string v9, "DOUBLE_FINGER_SPLIT_SCREEN_FIELD:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const/16 v9, 0x21

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDoubleFingerSplitScreen:I

    goto/16 :goto_2

    :cond_2c
    const-string v9, "INSTALL_APPLICATION_SETTINGS:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mInstallApplication:I

    goto/16 :goto_2

    :cond_2d
    const-string v9, "INSTALL_APPLICATION_FREQUENCY:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v13, 0x1e

    if-eqz v9, :cond_2e

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mInstallApplicationFrequency:I

    goto/16 :goto_2

    :cond_2e
    const-string v9, "APK_PRESCAN:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mApkPrescan:I

    goto/16 :goto_2

    :cond_2f
    const-string v9, "DISABLE_ASSISTANT_SCREEN:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v12, 0x19

    if-eqz v9, :cond_30

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableAssistantScreen:I

    goto/16 :goto_2

    :cond_30
    const-string v9, "DEFAULT_VOLUME_TYPE_COLOROS_SIX:"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v11, 0x20

    if-nez v9, :cond_31

    const-string v9, "DEFAULT_VOLUME_TYPE_COLOROS_SIX:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultVolumeType:I

    goto/16 :goto_2

    :cond_31
    const-string v9, "DEFAULT_VOLUME_TYPE_OPLUSOS_SIX:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultVolumeType:I

    goto/16 :goto_2

    :cond_32
    const-string v9, "DISABLE_SLIDE_NOTIFICATION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultSlideType:I

    goto/16 :goto_2

    :cond_33
    const-string v9, "DISABLE_FULL_SCREEN_BANNER:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v5, 0x1b

    if-eqz v9, :cond_34

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultFullBanner:I

    goto/16 :goto_2

    :cond_34
    const-string v9, "CURVED_DISPLAY_INCALL_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v12, 0x1c

    if-eqz v9, :cond_35

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallSwitch:I

    goto/16 :goto_2

    :cond_35
    const-string v9, "CURVED_DISPLAY_INCALL_TYPE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallType:I

    goto/16 :goto_2

    :cond_36
    const-string v9, "CURVED_DISPLAY_INCALL_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_37
    const-string v9, "CURVED_DISPLAY_NOTIFICATION_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_38

    const/16 v5, 0x22

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayNotificationSwitch:I

    goto/16 :goto_2

    :cond_38
    const-string v9, "CURVED_DISPLAY_NOTIFICATION_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    const/16 v9, 0x21

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayNotificationColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_39
    const-string v9, "CAMERA_3D_SOUND_TYPE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3a
    const-string v9, "CAMERA_3D_SOUND_PATCH_BACKUP"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3b
    const-string v9, "CAMERA_3D_SOUND_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundSwitch:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object v5, v0

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3c
    const-string v9, "CAMERA_3D_LIGHT_TYPE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3d
    const-string v9, "CAMERA_3D_COLOR_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraColorSwitch:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    :catch_3
    move-exception v0

    move-object v5, v0

    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3e
    const-string v9, "CAMERA_3D_RANDOM_COLOR_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraRandomColorSwitch:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move-object v5, v0

    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3f
    const-string v9, "KEYBOARD_POSITION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPosition:I

    goto/16 :goto_2

    :cond_40
    const-string v9, "KEYBOARD_QUICK_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardQuickSwitch:I

    goto/16 :goto_2

    :cond_41
    const-string v9, "KEYBOARD_PREVENT_TOUCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPreventTouch:I

    goto/16 :goto_2

    :cond_42
    const-string v9, "DISABLE_GOOGLE_ASSSIST_POWER_WAKEUP:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v5, 0x24

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableGoogleAsssiant:I

    goto/16 :goto_2

    :cond_43
    const-string v9, "DISABLE_FRONT_FINGER_SOUND:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableFrontFingerSound:I

    goto/16 :goto_2

    :cond_44
    const-string v9, "DISPLAY_COMPAT_FULLSCREEN_LIST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatFullScreenList:Ljava/lang/String;

    goto/16 :goto_2

    :cond_45
    const-string v9, "DISPLAY_COMPAT_COMPAT_LIST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatCompatList:Ljava/lang/String;

    goto/16 :goto_2

    :cond_46
    const-string v9, "DISPLAY_COMPAT_IMMERSIVE_LIST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatImmersiveList:Ljava/lang/String;

    goto/16 :goto_2

    :cond_47
    const-string v9, "DISPLAY_COMPAT_NO_IMMERSIVE_LIST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatNoImmersiveList:Ljava/lang/String;

    goto/16 :goto_2

    :cond_48
    const-string v9, "CUTOUT_HIDE_MODE_APP_LIST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_49

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCutoutHideModeList:Ljava/lang/String;

    goto/16 :goto_2

    :cond_49
    const-string v9, "OSIE_SWTCH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4a

    const/16 v5, 0xb

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOSIESwitch:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4a
    const-string/jumbo v9, "notification_prompt_mode:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4b

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationPromptMode:I

    goto/16 :goto_2

    :cond_4b
    const-string v9, "dolby_effect_switch:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4c

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    goto/16 :goto_2

    :cond_4c
    const-string v9, "dolby_effect_mode:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4d

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    goto/16 :goto_2

    :cond_4d
    const-string v9, "dolby_music_geq:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v13, 0x10

    if-eqz v9, :cond_4e

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4e
    const-string v9, "dolby_geq_state:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyGeqState:I

    goto/16 :goto_2

    :cond_4f
    const-string v9, "audio_device_inventory:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_50

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAudioDeviceInventory:Ljava/lang/String;

    goto/16 :goto_2

    :cond_50
    const-string/jumbo v9, "spatial_audio_enabled:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSpatialAudioEnabled:Ljava/lang/String;

    goto/16 :goto_2

    :cond_51
    const-string v9, "headphone_spat_enabled:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_52

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHeadphoneSpatEnabled:I

    goto/16 :goto_2

    :cond_52
    const-string v9, "OPPO_COLOR_MODE:"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_53

    const-string v9, "OPPO_COLOR_MODE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto/16 :goto_2

    :cond_53
    const-string v9, "OPLUS_COLOR_MODE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_54

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto/16 :goto_2

    :cond_54
    const-string v9, "COLOR_MODE_PLUS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0xf

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    goto/16 :goto_2

    :cond_55
    const-string v9, "OPLUS_COLOR_CUSTOMIZE_RATIO:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_56

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorRatio:F

    goto/16 :goto_2

    :cond_56
    const-string v9, "NONE_SENSING_CERTIFICATION:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNoneSensingCertification:I

    goto/16 :goto_2

    :cond_57
    const-string v9, "DC_BACKLIGHT_MODE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_58

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDCBacklightMode:I

    goto/16 :goto_2

    :cond_58
    const-string v9, "PRESS_KEY_BACKLIGHT_MODE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_59

    const/16 v9, 0x18

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPressKeyBacklightMode:I

    goto/16 :goto_2

    :cond_59
    const-string v9, "PRESS_KEY_BACKLIGHT_TIME"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5a

    const/16 v9, 0x18

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPressKeyBacklightTime:I

    goto/16 :goto_2

    :cond_5a
    const-string v9, "SOUND_INPUT_DEVICE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5b

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSoundInputDevice:I

    goto/16 :goto_2

    :cond_5b
    const-string v9, "GLOBAL_DELETE_SOUND:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5c

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGlobalDeleteSound:I

    goto/16 :goto_2

    :cond_5c
    const-string v9, "COLOR_TEMPERATURE_ADJUSTMENT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTemperatureAdjustment:I

    goto/16 :goto_2

    :cond_5d
    const-string v9, "END:COMMON_DATA"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5e

    goto/16 :goto_3

    :cond_5e
    const-string/jumbo v9, "video_beauty_data"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5f

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVideoBeautyData:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5f
    const-string/jumbo v9, "portrait_center_data"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_60

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPortraitCenterData:Ljava/lang/String;

    goto/16 :goto_2

    :cond_60
    const-string v9, "dirac_effect_switch:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_61

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectSwitch:I

    goto/16 :goto_2

    :cond_61
    const-string v9, "dirac_scene_mode:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_62

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracScene:I

    goto/16 :goto_2

    :cond_62
    const-string v9, "dirac_effect_mode:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_63

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectMode:I

    goto/16 :goto_2

    :cond_63
    const-string v9, "dirac_eq_bands:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_64

    const/16 v9, 0xf

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEqBands:Ljava/lang/String;

    goto/16 :goto_2

    :cond_64
    const-string v9, "holo_audio_switch:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_65

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSwitch:I

    goto/16 :goto_2

    :cond_65
    const-string v9, "holo_audio_mode"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_66

    const/16 v9, 0xf

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioMode:I

    goto/16 :goto_2

    :cond_66
    const-string v9, "holo_audio_speaker_switch"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerSwitch:I

    goto/16 :goto_2

    :cond_67
    const-string v9, "holo_audio_speaker_mode"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_68

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerMode:I

    goto/16 :goto_2

    :cond_68
    const-string v9, "MSS_SPATIAL_RENDER_SWITCH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMssSpatialRenderSwitch:I

    goto/16 :goto_2

    :cond_69
    const-string v9, "VOLUME_SILENT:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6a

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSilent:I

    goto/16 :goto_2

    :cond_6a
    const-string/jumbo v9, "ringer_mode"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/16 v5, 0xb

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingerMode:I

    goto/16 :goto_2

    :cond_6b
    const-string v9, "KTV_LOOPBACK:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6c

    const/16 v5, 0xd

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKtvLoopback:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6c
    const-string v9, "NOTIFICATION_HISTORY_ENABLED"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6d

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationHistoryEnabled:I

    goto/16 :goto_2

    :cond_6d
    const-string v9, "PRIORITY_CATEGORIES"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6e

    const/16 v9, 0x13

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityCategories:I

    goto/16 :goto_2

    :cond_6e
    const-string v9, "PRIORITY_CALLSENDERS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6f

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityCallSenders:I

    goto/16 :goto_2

    :cond_6f
    const-string v9, "PRIORITY_MESSAGESENDERS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_70

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityMessageSenders:I

    goto/16 :goto_2

    :cond_70
    const-string v9, "SUPPRESSED_VISUAL_EFFECTS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_71

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSuppressedVisualEffects:I

    goto/16 :goto_2

    :cond_71
    const-string v9, "DND_FIRST_NOTICE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDndFirstNotice:I

    goto/16 :goto_2

    :cond_72
    const-string v9, "ZEN_MODE_EFFECT_KEY_GUARD"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_73

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectKeyGuard:I

    goto/16 :goto_2

    :cond_73
    const-string v9, "ZEN_MODE_EFFECT_DISPLAY"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_74

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectCurvedDisplay:I

    goto/16 :goto_2

    :cond_74
    const-string v9, "ZEN_MODE_EFFECT_BADGE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_75

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectBadge:I

    goto/16 :goto_2

    :cond_75
    const-string v9, "ZEN_MODE_AUTOMATIC_ZEN_RULE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_76

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutomaticZenRule:Ljava/lang/String;

    goto/16 :goto_2

    :cond_76
    const-string v9, "DARK_MODE_THEME_STATE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeThemeState:I

    goto/16 :goto_2

    :cond_77
    const-string v9, "DARK_MODE_CUSTOM_START_HOUR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomStartHour:I

    goto/16 :goto_2

    :cond_78
    const-string v9, "DARK_MODE_CUSTOM_START_MINUTE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_79

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomStartMinute:I

    goto/16 :goto_2

    :cond_79
    const-string v9, "DARK_MODE_CUSTOM_END_HOUR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomEndHour:I

    goto/16 :goto_2

    :cond_7a
    const-string v9, "DARK_MODE_CUSTOM_END_MINUTE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7b

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomEndMinute:I

    goto/16 :goto_2

    :cond_7b
    const-string v9, "DARK_MODE_STYLE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7c

    const/16 v9, 0xf

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeStyle:I

    move v5, v9

    goto/16 :goto_1

    :cond_7c
    const-string v9, "DARK_MODE_AUTO_CONTRAST_STATE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7d

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeAutoContrast:I

    goto/16 :goto_2

    :cond_7d
    const-string v9, "DARK_MODE_WALLPAPER_DARKEN_STATE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeWallpaperDarken:I

    goto/16 :goto_2

    :cond_7e
    const-string v9, "DARK_MODE_OPEN_APP"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7f

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeOpenApp:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7f
    const-string v9, "CONTINUE_USING_APP_WHEN_FOLDED_BACKUP"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_80

    const/16 v5, 0x25

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepUsingAppsWhenFoled:I

    goto/16 :goto_2

    :cond_80
    const-string v9, "HDR_VIDEO_HIGHLIGHT_MODE:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_81

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHdrVideoHighlightMode:I

    goto/16 :goto_2

    :cond_81
    const-string v9, "COLOROS_FACE_UNLOCK_EYES_CONDITION:"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_82

    const-string v9, "COLOROS_FACE_UNLOCK_EYES_CONDITION:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_82

    const/16 v5, 0x23

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFaceUnlockEyesConditionSwitch:I

    goto/16 :goto_2

    :cond_82
    const-string v9, "OPLUS_FACE_UNLOCK_EYES_CONDITION:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_83

    const/16 v9, 0x21

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFaceUnlockEyesConditionSwitch:I

    goto/16 :goto_2

    :cond_83
    const-string v9, "HIDE_REALME_SYS_ICON"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_84

    const-string v9, "HIDE_REALME_SYS_ICON"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_84

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHideSysIcon:Ljava/lang/String;

    goto/16 :goto_2

    :cond_84
    const-string v9, "HIDE_OPLUS_SYS_ICON"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_85

    const/16 v9, 0x13

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHideSysIcon:Ljava/lang/String;

    goto/16 :goto_2

    :cond_85
    const-string v9, "clock_seconds:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_86

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusBarTimeFormat:I

    goto/16 :goto_2

    :cond_86
    const-string v9, "edge_prevent_mistouch"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_87

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mEdgeMistouchPrevention:I

    goto/16 :goto_2

    :cond_87
    const-string/jumbo v9, "system_stable_lan"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_88

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSystemStablePlan:I

    goto/16 :goto_2

    :cond_88
    const-string/jumbo v9, "ringtone_follow_sim_one"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_89

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingtoneFollowSimOne:I

    goto/16 :goto_2

    :cond_89
    const-string/jumbo v9, "sms_ringtone_follow_sim_one"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8a

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmsRingtoneFollowSimOne:I

    goto/16 :goto_2

    :cond_8a
    const-string/jumbo v9, "screen_color_temperature_new"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8b

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mScreenColorTemperatureNew:I

    goto/16 :goto_2

    :cond_8b
    const-string v9, "KEYBOARD_USE_LAND"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8c

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyBoardUseLand:I

    goto/16 :goto_2

    :cond_8c
    const-string/jumbo v9, "protective_shell_fill_light"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mProtectiveShellFillLight:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8d
    const-string v9, "HAPTICS_STYLE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8e

    const/16 v5, 0xd

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHapticsStyle:I

    goto/16 :goto_2

    :cond_8e
    const-string v9, "DISPLAY_POWER_PERCENT:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8f

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPowerPercent:I

    goto/16 :goto_2

    :cond_8f
    const-string v9, "GOOGLE_MOBILE_SERVICES"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_90

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGoogleMobileServices:I

    goto/16 :goto_2

    :cond_90
    const-string v9, "ONEHANDED_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_91

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOneHandedSwitch:I

    goto/16 :goto_2

    :cond_91
    const-string/jumbo v9, "storage_switch"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_92

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCleanupSwitch:I

    goto/16 :goto_2

    :cond_92
    const-string/jumbo v9, "user_switch_state"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_93

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUserSwitch:I

    goto/16 :goto_2

    :cond_93
    const-string v9, "MINI_CAPSULE_MASTER_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_94

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMasterSwitch:I

    goto/16 :goto_2

    :cond_94
    const-string v9, "MINI_CAPSULE_BATTERY_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_95

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleBatterySwitch:I

    goto/16 :goto_2

    :cond_95
    const-string v9, "MINI_CAPSULE_DATA_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_96

    const/16 v9, 0x18

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleDataSwitch:I

    goto/16 :goto_2

    :cond_96
    const-string v9, "MINI_CAPSULE_STEP_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_97

    const/16 v9, 0x18

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepSwitch:I

    goto/16 :goto_2

    :cond_97
    const-string v9, "OPLUS_AUTO_BRIGHTNESS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_98

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutoBrightnessSwitch:I

    goto/16 :goto_2

    :cond_98
    const-string v9, "IRIS5_VIDEO_SUPER_RESOLUTION_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_99

    const/16 v5, 0x23

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIris5VideoSuperResolutionSwitch:I

    goto/16 :goto_2

    :cond_99
    const-string v9, "KEEP_ON_LOOKING_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9a

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepOnLookingSwitch:I

    goto/16 :goto_2

    :cond_9a
    const-string/jumbo v9, "oem_zen_media_switch"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9b

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOemZenMediSwitch:I

    goto/16 :goto_2

    :cond_9b
    const-string v9, "color_temperate_ball_mode"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9c

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorTemperateBallMode:I

    goto/16 :goto_2

    :cond_9c
    const-string v9, "color_ball_last_pointx"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorBallLastPointx:F

    goto/16 :goto_2

    :cond_9d
    const-string v9, "color_ball_last_pointy"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9e

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorBallLastPointy:F

    goto/16 :goto_2

    :cond_9e
    const-string v9, "eyeprotect_rgb"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9f

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mEyeprotectRGB:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9f
    const-string/jumbo v9, "sharpness_switch"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a0

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSharpnessSwitch:I

    goto/16 :goto_2

    :cond_a0
    const-string v9, "GAME_BOUNCE_MASTER_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a1

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceMasterSwitch:I

    goto/16 :goto_2

    :cond_a1
    const-string v9, "GAME_BOUNCE_PREUPDATE_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a2

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBouncePreUpdateSwitch:I

    goto/16 :goto_2

    :cond_a2
    const-string v9, "GAME_BOUNCE_MODE_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a3

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceModeSwitch:I

    goto/16 :goto_2

    :cond_a3
    const-string v9, "GAME_BOUNCE_MANUAL_LIST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a4

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceManualList:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a4
    const-string/jumbo v9, "multi_app_volume_state"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a5

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSwitch:I

    goto/16 :goto_2

    :cond_a5
    const-string v9, "MULTI_LED_MASTER_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a6

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMasterSwitch:I

    goto/16 :goto_2

    :cond_a6
    const-string v9, "MULTI_LED_MASTER_TIME"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a7

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedTime:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a7
    const-string v9, "MULTI_LED_INCOMING_CALL_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a8

    const/16 v9, 0x1e

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingSwitch:I

    goto/16 :goto_2

    :cond_a8
    const-string v9, "MULTI_LED_INCOMING_CALL_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a9

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingAction:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a9
    const-string v9, "MULTI_LED_INCOMING_CALL_ACTION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_aa

    const/16 v9, 0x1e

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_aa
    const-string v9, "MULTI_LED_NOTIFICATION_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ab

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationSwitch:I

    goto/16 :goto_2

    :cond_ab
    const-string v9, "MULTI_LED_NOTIFICATION_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ac

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationAction:Ljava/lang/String;

    goto/16 :goto_2

    :cond_ac
    const-string v9, "MULTI_LED_NOTIFICATION_ACTION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ad

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_ad
    const-string v9, "MULTI_LED_NOTIFICATION_DURATION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ae

    const/16 v5, 0x1f

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationDuration:I

    goto/16 :goto_2

    :cond_ae
    const-string v9, "MULTI_LED_ALARM_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_af

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmSwitch:I

    goto/16 :goto_2

    :cond_af
    const-string v9, "MULTI_LED_ALARM_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b0

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b0
    const-string v9, "MULTI_LED_GT_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b1

    const/16 v9, 0x13

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTSwitch:I

    goto/16 :goto_2

    :cond_b1
    const-string v9, "MULTI_LED_GT_ACTION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b2

    const/16 v9, 0x13

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTAction:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b2
    const-string v9, "MULTI_LED_GT_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b3

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b3
    const-string v9, "MULTI_LED_MUSIC_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b4

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicSwitch:I

    goto/16 :goto_2

    :cond_b4
    const-string v9, "MULTI_LED_MUSIC_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b5

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b5
    const-string v9, "MULTI_LED_MUSIC_FLICKER_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b6

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicFlickerColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b6
    const-string v9, "MULTI_LED_MUSIC_APPS"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b7

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicApps:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b7
    const-string v9, "MULTI_LED_ALWAYS_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b8

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysSwitch:I

    goto/16 :goto_2

    :cond_b8
    const-string v9, "MULTI_LED_ALWAYS_COLOR"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b9

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysColor:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b9
    const-string v9, "MULTI_LED_CHARGE_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ba

    const/16 v9, 0x17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedChargingSwitch:I

    goto/16 :goto_2

    :cond_ba
    const-string v9, "MULTI_LED_STARTUP_SHUTDOWN_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_bb

    const/16 v9, 0x21

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedPowerSwitch:I

    goto/16 :goto_2

    :cond_bb
    const-string v9, "MULTI_LED_ALARM_ANGLE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_bc

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmAngle:F

    goto/16 :goto_2

    :cond_bc
    const-string v9, "MULTI_LED_ALWAYS_ANGLE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_bd

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysAngle:F

    goto/16 :goto_2

    :cond_bd
    const-string v9, "MULTI_LED_FLIP"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_be

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedFlip:I

    goto/16 :goto_2

    :cond_be
    const-string v9, "GAME_BACKEND_VIRTUAL_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_bf

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBackendVirtualSwitch:I

    goto/16 :goto_2

    :cond_bf
    const-string v9, "GAME_TIME_CHECK_MODE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c0

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameTimeCheckMode:I

    goto/16 :goto_2

    :cond_c0
    const-string v9, "GAME_SPEEDUP_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c1

    const/16 v9, 0x13

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameSpeedUpSwitch:I

    goto/16 :goto_2

    :cond_c1
    const-string/jumbo v9, "smart_touch_mode"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c2

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartTouchMode:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c2
    const-string v9, "increase_brightness_range_state"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c3

    const/16 v5, 0x1f

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncreaseBrightnessRange:I

    goto/16 :goto_2

    :cond_c3
    const-string v9, "SHOW_PATTERN_TRACE_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c4

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mShowPatternTrace:I

    goto/16 :goto_2

    :cond_c4
    const-string v9, "HYPER_MODE_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c5

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHyperModeSwitch:I

    goto/16 :goto_2

    :cond_c5
    const-string v9, "color_space_adjustment_state"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c6

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorSpaceAdjustment:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c6
    const-string v9, "SMART_KEY_MASTER"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c7

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyMaster:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c7
    const-string v9, "SMART_KEY_TOUCH_MASTER"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c8

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchMaster:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c8
    const-string v9, "SMART_KEY_TOUCH_VALUE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c9

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchValue:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c9
    const-string v9, "SMART_KEY_TOUCH_SCENES_VALUE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ca

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchScenesValue:Ljava/lang/String;

    goto/16 :goto_2

    :cond_ca
    const-string v9, "SMART_KEY_PRESS_MASTER"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_cb

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressMaster:Ljava/lang/String;

    goto/16 :goto_2

    :cond_cb
    const-string v9, "SMART_KEY_PRESS_VALUE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_cc

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressValue:Ljava/lang/String;

    goto/16 :goto_2

    :cond_cc
    const-string v9, "SMART_KEY_PRESS_SCENES_VALUE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_cd

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressScenesValue:Ljava/lang/String;

    goto/16 :goto_2

    :cond_cd
    const-string v9, "SMART_KEY_TOUCH_SOUND_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ce

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchSoundCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_ce
    const-string v9, "SMART_KEY_PRESS_SOUND_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_cf

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressSoundCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_cf
    const-string v9, "SMART_KEY_TOUCH_CAMERA_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d0

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchCameraCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d0
    const-string v9, "SMART_KEY_PRESS_CAMERA_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d1

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressCameraCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d1
    const-string v9, "SMART_KEY_TOUCH_TIMER_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d2

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchTimerCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d2
    const-string v9, "SMART_KEY_PRESS_TIMER_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d3

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressTimerCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d3
    const-string v9, "SMART_KEY_TOUCH_APPS_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d4

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchAppsCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d4
    const-string v9, "SMART_KEY_PRESS_APPS_CACHE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d5

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressAppsCache:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d5
    const-string v9, "SMART_KEY_SLIDE_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d6

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeySlideSwitch:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d6
    const-string v9, "SMART_KEY_SLIDE_VALUE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d7

    const/16 v9, 0x15

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeySlideValue:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d7
    const-string v9, "charge_sounds_state"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d8

    const/16 v9, 0x13

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mChargeSoundsSwitch:I

    goto/16 :goto_2

    :cond_d8
    const-string v9, "AI_POWER_SWITCH_STATUS:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d9

    iget-object v5, v1, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v9, "oplus_customize_ai_power"

    const/4 v10, -0x1

    invoke-static {v5, v9, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_14

    const/16 v5, 0x17

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAiPowerStatus:I

    goto/16 :goto_2

    :cond_d9
    const-string v9, "VOLUME_BOOST"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_da

    const/16 v9, 0xc

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeBoost:I

    goto/16 :goto_2

    :cond_da
    const-string v9, "PHONE_ANTI_THEFT_ALARM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_db

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftAlarm:Ljava/lang/String;

    goto/16 :goto_2

    :cond_db
    const-string v9, "PHONE_ANTI_THEFT_CHARGING"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_dc

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftCharging:Ljava/lang/String;

    goto/16 :goto_2

    :cond_dc
    const-string v9, "PHONE_ANTI_THEFT_EARPHONE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_dd

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftEarphone:Ljava/lang/String;

    goto/16 :goto_2

    :cond_dd
    const-string v9, "PHONE_ANTI_THEFT_POCKET_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_de

    const/16 v9, 0x1e

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftPocket:Ljava/lang/String;

    goto/16 :goto_2

    :cond_de
    const-string v9, "PHONE_ANTI_THEFT_POCKET_VALUE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_df

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftPocketValue:Ljava/lang/String;

    goto/16 :goto_2

    :cond_df
    const-string v9, "PHONE_ANTI_THEFT_SIM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e0

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftSim:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e0
    const-string v9, "PHONE_ANTI_THEFT_LOCATION"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e1

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftLocation:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e1
    const-string v9, "PHONE_ANTI_THEFT_SHUTDOWN"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e2

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiShutDown:I

    goto/16 :goto_2

    :cond_e2
    const-string v9, "LOCATION_REMINDER_SWITCH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e3

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLocationReminderSwitch:I

    goto/16 :goto_2

    :cond_e3
    const-string v9, "UNDER_WATER_CAMERA_MASTER"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e4

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUnderwaterCamera:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e4
    const-string v9, "UNDER_WATER_CAMERA_TIP"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e5

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUnderwaterCameraTip:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e5
    const-string v9, "INCOMING_RINGTONE_MUTE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e6

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncomingRingtoneMute:I

    goto/16 :goto_2

    :cond_e6
    const-string v9, "REDUCE_WHITE_POINT_SWITCH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e7

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSwitch:I

    goto/16 :goto_2

    :cond_e7
    const-string v9, "REDUCE_WHITE_POINT_SEEKBAR:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e8

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSeekbarLeval:F

    goto/16 :goto_2

    :cond_e8
    const-string v9, "TRACKPAD_SWITCH:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e9

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadSwitch:I

    goto/16 :goto_2

    :cond_e9
    const-string v9, "MINI_CAPSULE_GRAB_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ea

    const/16 v9, 0x18

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleGrabSwitch:I

    goto/16 :goto_2

    :cond_ea
    const-string v9, "MINI_CAPSULE_TIMER_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_eb

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleTimerSwitch:I

    goto/16 :goto_2

    :cond_eb
    const-string v9, "MINI_CAPSULE_SCREEN_RECORD_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ec

    const/16 v9, 0x21

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleScreenRecordSwitch:I

    goto/16 :goto_2

    :cond_ec
    const-string v9, "MINI_CAPSULE_MUSIC_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ed

    const/16 v9, 0x19

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMusicSwitch:I

    goto/16 :goto_2

    :cond_ed
    const-string v9, "MINI_CAPSULE_WEATHER_SWITCH"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ee

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleWeatherSwitch:I

    goto/16 :goto_2

    :cond_ee
    const-string v5, "MINI_CAPSULE_STEP_GOAL"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ef

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepGoal:I

    goto/16 :goto_2

    :cond_ef
    const-string v5, "MOTION_SICKNESS_RELIEF_SWITCH:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f0

    const/16 v5, 0x1e

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefSwitch:I

    goto/16 :goto_2

    :cond_f0
    const-string v5, "MOTION_SICKNESS_RELIEF_MODE:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f1

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefMode:I

    goto/16 :goto_2

    :cond_f1
    const-string v5, "TRACKPAD_TAP_SHOW_MENU:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f2

    const/16 v5, 0x17

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadTapShowManu:I

    goto/16 :goto_2

    :cond_f2
    const-string v5, "PREDICT_BACK_SWITCH:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f3

    const/16 v5, 0x14

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPredictBackSwitch:I

    goto/16 :goto_2

    :cond_f3
    const-string v5, "KEYBOARD_HABIT_TYPE:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f4

    const/16 v5, 0x14

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardHabitType:I

    goto/16 :goto_2

    :cond_f4
    const-string v5, "SIMPLE_MODE:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f5

    const/16 v5, 0xc

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSimpleMode:I

    goto/16 :goto_2

    :cond_f5
    const-string v5, "PERMISSION_USER_CHANGED_DATA"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPermissionUserChangedData:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f6
    const-string v5, "KEYBOARD_AUTO_UPDATE:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/16 v5, 0x15

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardAutoUpdateValue:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_2

    :cond_f7
    :goto_3
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    const-string v4, "close buffreader e="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catch_7
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :goto_5
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v7, :cond_f8

    :try_start_a
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_6

    :catch_8
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close buffreader e="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    :goto_6
    const/4 v6, 0x0

    goto :goto_8

    :goto_7
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v7, :cond_f9

    :try_start_c
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_8

    :catch_9
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_f9
    :goto_8
    return-object v6

    :goto_9
    if-eqz v7, :cond_fa

    :try_start_d
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_a

    :catch_a
    move-exception v0

    move-object v2, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "close buffreader e="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    :goto_a
    throw v1
.end method

.method private isRingtoneKey(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/backuprestore/SettingXmlComposer;->getRingtoneKeys()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onCancel(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mIsCancel:Z

    const-string p0, "SettingsRestorePlugin"

    const-string/jumbo p1, "onCancel "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/content/Context;Lcom/oplus/backup/sdk/component/BRPluginHandler;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/oplus/backup/sdk/component/BRPluginHandler;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)V

    iput-object p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mIsCancel:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mHasRecordFile:Z

    iput-object p3, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onCreate config ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsRestorePlugin"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-boolean p0, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mIsCancel:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p1, p0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onDestroy ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsRestorePlugin"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    const-string v0, "SettingsRestorePlugin"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onPrepare, mRestoreConfig is null, return"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    invoke-virtual {v1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Setting"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "settings.xml"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-virtual {p0, p1, v1}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mHasRecordFile:Z

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    invoke-virtual {v1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneClone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mHasRecordFile:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    invoke-direct {p0, p1, v2}, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->getSettingsCommonRecord(Ljava/io/FileDescriptor;Lcom/oplus/backup/sdk/common/host/BREngineConfig;)Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mCommonRecord:Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mRestoreConfig:Lcom/oplus/backup/sdk/common/host/BREngineConfig;

    invoke-virtual {p1}, Lcom/oplus/backup/sdk/common/host/BREngineConfig;->getOldPhoneOSVersion()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mOldPhoneOSVersion:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mOldPhoneOSVersion "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mOldPhoneOSVersion:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPrepare :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",mIsPhoneClone ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mHasRecordFile ="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mHasRecordFile:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPreview :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsRestorePlugin"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mIsCancel:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mCommonRecord:Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mOldPhoneOSVersion:I

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setCommonSettings(Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;I)Z

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    invoke-static {p1, v0}, Lcom/oplus/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    invoke-virtual {p0}, Lcom/oplus/backup/sdk/component/plugin/AbstractPlugin;->getPluginHandler()Lcom/oplus/backup/sdk/component/BRPluginHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/oplus/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRestore  mIsCancel ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/backuprestore/SettingsRestorePlugin;->mIsCancel:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsRestorePlugin"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
