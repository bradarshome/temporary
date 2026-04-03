.class public Landroid/nfc/cardemulation/NfcApduServiceInfo;
.super Lcom/vendor/nfc/OplusEditor;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vendor/nfc/OplusEditor<",
        "Landroid/nfc/cardemulation/ApduServiceInfo;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/nfc/cardemulation/NfcApduServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field static final NXP_NFC_EXT_META_DATA:Ljava/lang/String; = "com.nxp.nfc.extensions"

.field static final POWER_STATE_BATTERY_OFF:I = 0x4

.field static final POWER_STATE_SWITCH_OFF:I = 0x2

.field static final POWER_STATE_SWITCH_ON:I = 0x1

.field static final SECURE_ELEMENT_ESE:Ljava/lang/String; = "eSE"

.field public static final SECURE_ELEMENT_ROUTE_ESE:I = 0x1

.field public static final SECURE_ELEMENT_ROUTE_UICC:I = 0x2

.field public static final SECURE_ELEMENT_ROUTE_UICC2:I = 0x4

.field static final SECURE_ELEMENT_SIM:Ljava/lang/String; = "SIM"

.field static final SECURE_ELEMENT_UICC:Ljava/lang/String; = "UICC"

.field static final SECURE_ELEMENT_UICC2:Ljava/lang/String; = "UICC2"

.field static final TAG:Ljava/lang/String; = "NfcApduServiceInfo"


# instance fields
.field mByteArrayBanner:[B

.field final mDynamicNfcAidGroups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;"
        }
    .end annotation
.end field

.field final mModifiable:Z

.field final mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

.field final mService:Landroid/content/pm/ResolveInfo;

.field mServiceState:I

.field final mStaticNfcAidGroups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;"
        }
    .end annotation
.end field

.field mWasAccounted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/nfc/cardemulation/NfcApduServiceInfo$1;

    invoke-direct {v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo$1;-><init>()V

    sput-object v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 21
    const-class v3, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-direct {v0, v3}, Lcom/vendor/nfc/OplusEditor;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    .line 22
    iput-object v3, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mByteArrayBanner:[B

    .line 23
    const-class v4, Landroid/content/pm/ResolveInfo;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v6, Landroid/content/pm/PackageManager;

    filled-new-array {v6, v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vendor/nfc/OplusEditor;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 24
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v1, v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/vendor/nfc/OplusEditor;->callConstructorAndSetTarget(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 25
    iput-boolean v4, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mModifiable:Z

    const/4 v5, 0x2

    .line 26
    iput v5, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    .line 27
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 28
    const-string v6, "NfcApduServiceInfo"

    if-eqz p3, :cond_1

    .line 29
    :try_start_0
    const-string v7, "android.nfc.cardemulation.host_apdu_service"

    invoke-virtual {v2, v1, v7}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_0

    move-object v8, v3

    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No android.nfc.cardemulation.host_apdu_service meta-data"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v7

    goto/16 :goto_f

    :catch_0
    move-object v3, v7

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    .line 31
    :cond_1
    :try_start_2
    const-string v7, "android.nfc.cardemulation.off_host_apdu_service"

    invoke-virtual {v2, v1, v7}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v7
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_19

    .line 32
    :try_start_3
    const-string/jumbo v8, "com.nxp.nfc.extensions"

    invoke-virtual {v2, v1, v8}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v8

    if-nez v8, :cond_2

    .line 33
    const-string v9, "No com.nxp.nfc.extensions meta-data"

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    :goto_1
    const/4 v10, 0x1

    if-eq v9, v5, :cond_3

    if-eq v9, v10, :cond_3

    .line 35
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    goto :goto_1

    .line 36
    :cond_3
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_5

    .line 37
    const-string/jumbo v11, "host-apdu-service"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    .line 38
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Meta-data does not start with <host-apdu-service> tag"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    if-nez p3, :cond_7

    .line 39
    const-string/jumbo v11, "offhost-apdu-service"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    .line 40
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Meta-data does not start with <offhost-apdu-service> tag"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_7
    :goto_3
    iget-object v9, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 42
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 43
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    .line 44
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    .line 45
    const-string/jumbo v1, "mStaticAidGroups"

    invoke-virtual {v0, v1}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    .line 46
    const-string/jumbo v9, "mDynamicAidGroups"

    invoke-virtual {v0, v9}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    .line 47
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 49
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/nfc/cardemulation/AidGroup;

    .line 50
    iget-object v13, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    new-instance v14, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-direct {v14, v11}, Landroid/nfc/cardemulation/NfcAidGroup;-><init>(Landroid/nfc/cardemulation/AidGroup;)V

    invoke-virtual {v13, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 51
    :cond_8
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 53
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/nfc/cardemulation/AidGroup;

    .line 54
    iget-object v12, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    new-instance v13, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-direct {v13, v9}, Landroid/nfc/cardemulation/NfcAidGroup;-><init>(Landroid/nfc/cardemulation/AidGroup;)V

    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    .line 55
    :cond_9
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V

    if-eqz v8, :cond_17

    .line 56
    :try_start_4
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    .line 57
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    :goto_6
    if-eq v2, v5, :cond_a

    if-eq v2, v10, :cond_a

    .line 58
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    .line 59
    :cond_a
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 60
    const-string/jumbo v9, "extensions"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object v2, v3

    move v9, v4

    .line 61
    :goto_7
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v12, 0x3

    const-string v13, "SIM"

    const-string v14, "UICC"

    const-string/jumbo v15, "eSE"

    if-ne v11, v12, :cond_b

    .line 62
    :try_start_5
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    if-le v12, v7, :cond_11

    :cond_b
    if-eq v11, v10, :cond_11

    .line 63
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    const-string/jumbo v10, "name"

    if-ne v11, v5, :cond_e

    :try_start_6
    const-string/jumbo v1, "se-id"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 65
    invoke-interface {v8, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 66
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 67
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "UICC2"

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 69
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    :goto_8
    const/4 v10, 0x1

    goto :goto_7

    .line 70
    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported se name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-ne v11, v5, :cond_c

    .line 71
    const-string/jumbo v1, "se-power-state"

    .line 72
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 73
    invoke-interface {v8, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    const-string/jumbo v10, "value"

    invoke-interface {v8, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "true"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 75
    const-string v11, "SwitchOn"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v10, :cond_f

    or-int/lit8 v1, v9, 0x1

    :goto_9
    move v9, v1

    goto :goto_8

    .line 76
    :cond_f
    const-string v11, "SwitchOff"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v10, :cond_10

    or-int/lit8 v1, v9, 0x2

    goto :goto_9

    .line 77
    :cond_10
    const-string v11, "BatteryOff"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v10, :cond_c

    or-int/lit8 v1, v9, 0x4

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_15

    .line 78
    new-instance v1, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v5, 0x1

    goto :goto_a

    .line 79
    :cond_12
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    const/4 v5, 0x4

    .line 80
    :cond_14
    :goto_a
    invoke-direct {v1, v5, v9}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;-><init>(II)V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    .line 81
    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    .line 82
    :cond_15
    new-instance v1, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v4}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;-><init>(II)V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    .line 83
    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 84
    :goto_b
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_d

    .line 85
    :cond_16
    :try_start_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Meta-data does not start with <extensions> tag "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 86
    :goto_c
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V

    .line 87
    throw v0

    :cond_17
    if-nez p3, :cond_18

    .line 88
    const-string v1, "SE extension not present, Setting default offhost seID"

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    new-instance v1, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    invoke-direct {v1, v5, v4}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;-><init>(II)V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    goto :goto_d

    .line 90
    :cond_18
    new-instance v1, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v4}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;-><init>(II)V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    .line 91
    :goto_d
    const-string/jumbo v1, "mService"

    invoke-virtual {v0, v1}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    return-void

    .line 92
    :cond_19
    :try_start_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No android.nfc.cardemulation.off_host_apdu_service meta-data"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 93
    :catch_1
    :goto_e
    :try_start_9
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to create context for: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_f
    if-eqz v3, :cond_1a

    .line 94
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    .line 95
    :cond_1a
    throw v0
.end method

.method public constructor <init>(Landroid/content/pm/ResolveInfo;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIILjava/lang/String;Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ResolveInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;ZII",
            "Ljava/lang/String;",
            "Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    const-class v1, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-direct {p0, v1}, Lcom/vendor/nfc/OplusEditor;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mByteArrayBanner:[B

    .line 3
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 4
    invoke-static/range {p5 .. p5}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    const-class v2, Landroid/content/pm/ResolveInfo;

    const-class v4, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    move-object v3, v7

    move-object v8, v9

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Lcom/vendor/nfc/OplusEditor;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    .line 7
    invoke-static/range {p5 .. p5}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 8
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/vendor/nfc/OplusEditor;->callConstructorAndSetTarget(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p11

    .line 10
    iput-boolean v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mModifiable:Z

    const/4 v1, 0x2

    .line 11
    iput v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    .line 13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    if-eqz p4, :cond_0

    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/cardemulation/NfcAidGroup;

    .line 15
    iget-object v3, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/nfc/cardemulation/NfcAidGroup;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/cardemulation/NfcAidGroup;

    .line 17
    iget-object v3, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/nfc/cardemulation/NfcAidGroup;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mWasAccounted:Z

    move-object/from16 v1, p10

    .line 19
    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    .line 20
    const-string/jumbo v1, "mService"

    invoke-virtual {p0, v1}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iput-object v1, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    return-void
.end method

.method private getTotalAidNumCategory(Ljava/lang/String;)I
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getStaticNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDynamicNfcAidGroups()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v2}, Landroid/nfc/cardemulation/NfcAidGroup;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vendor/nfc/OplusEditor;

    invoke-direct {v3, v2}, Lcom/vendor/nfc/OplusEditor;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v2, "getAids"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lcom/vendor/nfc/OplusEditor;->callTargetMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method public static nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/AidGroup;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcAidGroup;->createAidGroup()Landroid/nfc/cardemulation/AidGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static nfcApduServiceInfos2ApduServiceInfos(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcApduServiceInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/ApduServiceInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcApduServiceInfo;

    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getApduServiceInfo()Landroid/nfc/cardemulation/ApduServiceInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static serviceStateToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "DISABLING"

    return-object p0

    :cond_1
    const-string p0, "ENABLING"

    return-object p0

    :cond_2
    const-string p0, "ENABLED"

    return-object p0

    :cond_3
    const-string p0, "DISABLED"

    return-object p0
.end method


# virtual methods
.method public createApduServiceInfo()Landroid/nfc/cardemulation/ApduServiceInfo;
    .locals 12

    .line 1
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getStaticNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDynamicNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v0, Landroid/content/pm/ResolveInfo;

    const-class v2, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    move-object v1, v5

    move-object v6, v7

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->isOnHost()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getStaticNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDynamicNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->requiresUnlock()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBannerId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getUid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 8
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/vendor/nfc/OplusEditor;->callConstructor(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    return-object p0
.end method

.method public createApduServiceInfo(Ljava/lang/String;)Landroid/nfc/cardemulation/ApduServiceInfo;
    .locals 12

    .line 10
    const-string p1, "NfcApduServiceInfo"

    const-string/jumbo v0, "nfcApdu createApduServiceInfo getConstructor"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getStaticNfcAidGroups()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 12
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDynamicNfcAidGroups()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const-class v1, Landroid/content/pm/ResolveInfo;

    const-class v3, Ljava/lang/String;

    const-class v9, Ljava/lang/String;

    move-object v2, v6

    move-object v7, p1

    move-object v8, p1

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Class;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->isOnHost()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getStaticNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDynamicNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->nfcAidGroups2AidGroups(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    .line 16
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->requiresUnlock()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBannerId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getUid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 17
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/vendor/nfc/OplusEditor;->callConstructor(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/nfc/cardemulation/ApduServiceInfo;

    .line 19
    const-class v1, [B

    filled-new-array {p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    iget v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mByteArrayBanner:[B

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "setUpData"

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/vendor/nfc/OplusEditor;->callTargetPublicMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "dump"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/vendor/nfc/OplusEditor;->callTargetMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    Routing Destination: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->isOnHost()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string/jumbo p3, "host"

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "secure element"

    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string/jumbo p1, "other"

    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    Service State: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    invoke-static {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->serviceStateToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public enableService(Ljava/lang/String;Z)V
    .locals 3

    const-string/jumbo v0, "other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setServiceState:Description:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":InternalState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":flagEnable:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NfcApduServiceInfo"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eq p2, v0, :cond_4

    :cond_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    if-ne p2, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    if-ne p1, v0, :cond_6

    if-nez p2, :cond_6

    iput v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    if-ne p2, v0, :cond_7

    iput v2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    goto :goto_0

    :cond_7
    if-ne p1, v1, :cond_8

    if-ne p2, v0, :cond_8

    iput v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    goto :goto_0

    :cond_8
    if-ne p1, v2, :cond_9

    if-nez p2, :cond_9

    const/4 p1, 0x0

    iput p1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    :cond_9
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/nfc/cardemulation/NfcApduServiceInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroid/nfc/cardemulation/NfcApduServiceInfo;

    invoke-virtual {p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public geTotalAidNum(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getTotalAidNumCategory(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAidCacheSize(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getAidCacheSizeForCategory(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAidCacheSizeForCategory(Ljava/lang/String;)I
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getStaticNfcAidGroups()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDynamicNfcAidGroups()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v0}, Landroid/nfc/cardemulation/NfcAidGroup;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/nfc/cardemulation/NfcAidGroup;->getAids()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v3, v3, -0x1

    :cond_4
    shr-int/lit8 v2, v3, 0x1

    add-int/2addr v1, v2

    goto :goto_1

    :cond_5
    return v1
.end method

.method public getAids()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getNfcAidGroups()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcAidGroup;->getAids()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getApduServiceInfo()Landroid/nfc/cardemulation/ApduServiceInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    return-object p0
.end method

.method public getBannerId()I
    .locals 1

    const-string/jumbo v0, "mBannerResourceId"

    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getBitmapBanner()Landroid/graphics/Bitmap;
    .locals 2

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mByteArrayBanner:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getCatOthersAidSizeInLmrt()I
    .locals 2

    const-string/jumbo v0, "other"

    invoke-virtual {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getAidCacheSizeForCategory(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getTotalAidNum(Ljava/lang/String;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    add-int/2addr v1, p0

    return v1
.end method

.method public getCategoryForAid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/ApduServiceInfo;->getCategoryForAid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/ApduServiceInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mDescription"

    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDynamicNfcAidGroupForCategory(Ljava/lang/String;)Landroid/nfc/cardemulation/NfcAidGroup;
    .locals 0

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/NfcAidGroup;

    return-object p0
.end method

.method public getDynamicNfcAidGroups()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getGsmaDescription()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    const-string/jumbo v2, "other"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcAidGroup;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcAidGroup;->getDescription()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/nfc/cardemulation/NfcAidGroup;->getDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/NfcAidGroup;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcAidGroup;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcAidGroup;->getDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getGsmaDescription(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 1

    .line 9
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->loadAppLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getGsmaDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getGsmaDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModifiable()Z
    .locals 0

    iget-boolean p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mModifiable:Z

    return p0
.end method

.method public getNfcAidGroups()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getOffHostSecureElement()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mOffHostName"

    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getOtherAidGroupDescription()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    const-string/jumbo v1, "other"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "NfcApduServiceInfo"

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcAidGroup;->getDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcAidGroup;->getDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "getOtherAidGroupDescription: Aid Group with OTHER category not available"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getOtherAidGroupDescription: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public getPrefixAids()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/ApduServiceInfo;->getPrefixAids()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getResolveInfo()Landroid/content/pm/ResolveInfo;
    .locals 0

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    return-object p0
.end method

.method public getSEInfo()Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;
    .locals 0

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    return-object p0
.end method

.method public getServiceState(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    return p0
.end method

.method public getSettingsActivityName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mSettingsActivityName"

    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getStaticNfcAidGroups()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/nfc/cardemulation/NfcAidGroup;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getSubsetAids()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/ApduServiceInfo;->getSubsetAids()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTotalAidNum(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getTotalAidNumCategory(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getUid()I
    .locals 1

    const-string/jumbo v0, "mUid"

    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getWasAccounted()Z
    .locals 0

    iget-boolean p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mWasAccounted:Z

    return p0
.end method

.method public hasCategory(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/ApduServiceInfo;->hasCategory(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->hashCode()I

    move-result p0

    return p0
.end method

.method public isOnHost()Z
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "isOnHost"

    invoke-virtual {p0, v1, v0}, Lcom/vendor/nfc/OplusEditor;->callTargetMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isServiceEnabled(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    if-eq p0, v0, :cond_2

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public loadAppLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 1

    :try_start_0
    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadBanner(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v0, "Could not load banner."

    const-string v1, "NfcApduServiceInfo"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBannerId()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBitmapBanner()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBannerId()I

    move-result p0

    invoke-virtual {p1, p0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public removeDynamicNfcAidGroupForCategory(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {v0, p1}, Landroid/nfc/cardemulation/ApduServiceInfo;->removeDynamicAidGroupForCategory(Ljava/lang/String;)Z

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public requiresUnlock()Z
    .locals 1

    const-string/jumbo v0, "mRequiresDeviceUnlock"

    invoke-virtual {p0, v0}, Lcom/vendor/nfc/OplusEditor;->getTargetField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public setOffHostSecureElement(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/ApduServiceInfo;->setOffHostSecureElement(Ljava/lang/String;)V

    return-void
.end method

.method public setOrReplaceDynamicNfcAidGroup(Landroid/nfc/cardemulation/NfcAidGroup;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p1}, Landroid/nfc/cardemulation/NfcAidGroup;->getAidGroup()Landroid/nfc/cardemulation/AidGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/nfc/cardemulation/ApduServiceInfo;->setOrReplaceDynamicAidGroup(Landroid/nfc/cardemulation/AidGroup;)V

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/nfc/cardemulation/NfcAidGroup;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setServiceState(Ljava/lang/String;I)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApduService: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {v1}, Landroid/nfc/cardemulation/ApduServiceInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", description: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Static AID Groups: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ", Dynamic AID Groups: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unsetOffHostSecureElement()V
    .locals 0

    invoke-virtual {p0}, Lcom/vendor/nfc/OplusEditor;->getTarget()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/cardemulation/ApduServiceInfo;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/ApduServiceInfo;->unsetOffHostSecureElement()V

    return-void
.end method

.method public updateServiceCommitStatus(Ljava/lang/String;Z)V
    .locals 4

    const-string/jumbo v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateServiceCommitStatus:Description:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":InternalState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":commitStatus:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NfcApduServiceInfo"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    iget p2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    if-ne p2, p1, :cond_1

    iput v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_2

    iput v2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    :cond_2
    :goto_0
    iget p1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    if-ne p1, v2, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mWasAccounted:Z

    goto :goto_3

    :cond_4
    iget p2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    if-eq p2, v2, :cond_6

    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v3, v2

    :goto_2
    iput-boolean v3, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mWasAccounted:Z

    if-ne p2, p1, :cond_7

    iput v2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    goto :goto_3

    :cond_7
    if-ne p2, v0, :cond_8

    iput v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    :cond_8
    :goto_3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mService:Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0, p1, p2}, Landroid/content/pm/ResolveInfo;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->isOnHost()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mStaticNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->requiresUnlock()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBannerId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getUid()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    invoke-virtual {v0, p1, p2}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mByteArrayBanner:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-boolean p2, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mModifiable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mServiceState:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public writeToXml(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "description"

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-boolean v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mModifiable:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "true"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "false"

    :goto_0
    const-string/jumbo v1, "modifiable"

    invoke-interface {p1, v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "uid"

    invoke-interface {p1, v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object v0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mSeExtension:Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    iget v0, v0, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;->seId:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "seId"

    invoke-interface {p1, v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {p0}, Landroid/nfc/cardemulation/NfcApduServiceInfo;->getBannerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bannerId"

    invoke-interface {p1, v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object p0, p0, Landroid/nfc/cardemulation/NfcApduServiceInfo;->mDynamicNfcAidGroups:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-virtual {v0}, Landroid/nfc/cardemulation/NfcAidGroup;->getAidGroup()Landroid/nfc/cardemulation/AidGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/nfc/cardemulation/AidGroup;->writeAsXml(Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_1

    :cond_1
    return-void
.end method
